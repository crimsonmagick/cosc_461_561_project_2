
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	mov    r15,r9
	mov    esi,r8d
	mov    rbp,rdx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax],esi
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rdi]
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    r9,rdi
	mov    r8,rax
	mov    rcx,rbx
	call   
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+rax*4],r8d
	jne    
	inc    eax
	cmp    eax,esi
	jl     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [r15],0xffffffff
	jmp    
