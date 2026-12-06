
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    r14,r8
	mov    r15,rdx
	mov    rdi,rcx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	xchg   ax,ax
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rbx,QWORD PTR [rax+0x8]
	add    rax,0x8
	test   rbx,rbx
	jne    
	jmp    
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],eax
	movzx  eax,BYTE PTR [rbx+0xc]
	mov    BYTE PTR [rsi],al
	movzx  ecx,BYTE PTR [rbx+0xd]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rax],cl
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rdi
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbx+0x20]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	add    rcx,rcx
	cmp    QWORD PTR [r8+rcx*8],rdi
	je     
	inc    ebx
	cmp    ebx,edx
	jl     
	jmp    
	cmp    ebx,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rbx,[rax+rax*2]
	add    rbx,rbx
	mov    eax,DWORD PTR [r8+rbx*8+0x28]
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*8+0x8]
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rbx*8+0xc]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rsi],cl
	mov    BYTE PTR [rax],0x2c
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8+0x10]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8+0x18]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
