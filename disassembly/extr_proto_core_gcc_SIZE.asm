
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	push   r11
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],r13d
	lea    rdi,[rax+0x10]
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rbp+0x0],r12
	jle    
	mov    rbx,r12
	shl    rbx,0x5
	add    rbx,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x84
	je     
	jg     
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	lea    r15,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x82
	mov    r14d,DWORD PTR [rbx+0x18]
	mov    edi,r13d
	mov    DWORD PTR [rbx+0x4],eax
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	call   
	lea    r9,[rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	push   r10
	mov    r8d,0x180
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	push   r15
	push   r14
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax],rbx
	jmp    
	cmp    eax,0x85
	jne    
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    DWORD PTR [rbx+0x4],edi
	mov    edi,r13d
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    r9,[rip+0x0]        # 
	push   r8
	push   rax
	jmp    
	mov    DWORD PTR [rbx+0x4],0x1000
	mov    edi,r13d
	call   
	push   r9
	lea    r9,[rip+0x0]        # 
	push   rax
	xor    ecx,ecx
	mov    rsi,r12
	mov    r8d,0x180
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax],rbx
	pop    rcx
	pop    rsi
	inc    r12
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
