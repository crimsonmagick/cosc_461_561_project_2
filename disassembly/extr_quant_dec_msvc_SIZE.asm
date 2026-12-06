
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	lea    rbx,[rcx+0x20]
	mov    r14,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8,rdi
	mov    edx,0x7
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    r13d,eax
	call   
	xor    r15d,r15d
	mov    esi,0x4
	test   rax,rax
	je     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    DWORD PTR [rsp+0x60],r15d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    DWORD PTR [rsp+0x68],r15d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    DWORD PTR [rsp+0x70],r15d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    r12d,eax
	jmp    
	mov    r12d,r15d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    esi,r15d
	jle    
	movsxd rdi,esi
	cmp    QWORD PTR [r14+0x18],r15
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rax+rdi*4]
	cmp    DWORD PTR [r14+0x10],r15d
	jne    
	add    ebx,r13d
	jmp    
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [r14]
	shl    rdi,0x5
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rax+rdi*1],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rax+rdi*1+0x10],xmm1
	jmp    
	mov    ebx,r13d
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    edx,0x7f
	mov    r15,QWORD PTR [r14]
	add    ecx,ebx
	call   
	mov    rdx,rax
	shl    rdi,0x5
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rdi*1]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx],eax
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [r15+rdi*1]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x7f
	mov    eax,DWORD PTR [rcx+rax*4]
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [r15+rdi*1+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rcx+rax*4],0x18ccd
	mov    rax,QWORD PTR [r15+rdi*1+0x8]
	sar    edx,0x10
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [r15+rdi*1+0x8]
	cmp    DWORD PTR [rax+0x4],0x8
	jge    
	mov    DWORD PTR [rax+0x4],0x8
	lea    ecx,[rbx+r12*1]
	mov    edx,0x75
	call   
	mov    rcx,QWORD PTR [r15+rdi*1+0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebx,ebp
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,0x7f
	mov    DWORD PTR [rcx],eax
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [r15+rdi*1+0x10]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [r15+rdi*1+0x18],ebx
	xor    r15d,r15d
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
