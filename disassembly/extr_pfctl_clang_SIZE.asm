
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	xor    ebp,ebp
	test   DWORD PTR [rbx],ecx
	je     
	mov    rdx,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rdx+r14*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	cmovne ebp,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,eax
	cmp    r14,rdx
	jl     
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rdi*4],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x18]
	movsxd r9,DWORD PTR [r8+rdx*4]
	imul   r9,r9,0x66666667
	mov    r10,r9
	shr    r10,0x3f
	sar    r9,0x22
	add    r9d,r10d
	add    r9d,r9d
	lea    r9d,[r9+r9*2]
	mov    DWORD PTR [rsi+rdi*4],r9d
	mov    r9d,0x1
	mov    DWORD PTR [rax+rdi*4],r9d
	movsxd rdx,DWORD PTR [r8+rdx*4]
	imul   rdx,rdx,0x66666667
	mov    rdi,rdx
	shr    rdi,0x3f
	shr    rdx,0x22
	add    edx,edi
	shl    edx,0x2
	lea    edx,[rdx+rdx*2]
	mov    DWORD PTR [rsi+rcx*4],edx
	mov    DWORD PTR [rax+rcx*4],r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	xor    r14d,r14d
	mov    r15d,0x1
	test   DWORD PTR [rbx],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rdx+r14*4],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rax+r14*4]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	cmovne ebp,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,ecx
	cmp    r14,rdx
	jl     
	test   DWORD PTR [rbx],eax
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
