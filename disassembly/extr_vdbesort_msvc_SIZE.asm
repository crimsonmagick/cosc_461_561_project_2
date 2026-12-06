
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
	mov    r14,r9
	mov    esi,r8d
	mov    rbp,rdx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    r15,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],esi
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rdi]
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    r9,rdi
	mov    r8,rax
	mov    rcx,rbx
	call   
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+rcx*4],r8d
	jne    
	inc    ecx
	cmp    ecx,esi
	jl     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [r14],0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...
