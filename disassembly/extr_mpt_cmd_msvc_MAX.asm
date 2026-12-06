
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,rdx
	mov    r15,r8
	mov    edi,ecx
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	xor    r8d,r8d
	mov    r14,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ebx,eax
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x3a
	jne    
	inc    rcx
	lea    rdx,[rsp+0x28]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    ebx,0xff
	ja     
	cmp    eax,0xff
	ja     
	mov    DWORD PTR [r15],ebx
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	jmp    
	test   al,al
	jne    
	cmp    ebx,0xff
	ja     
	xor    edi,edi
	mov    DWORD PTR [r15],edi
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rsi
	mov    edx,0x2
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rbx,QWORD PTR [rax+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	call   
	xor    eax,eax
	jmp    
	...
