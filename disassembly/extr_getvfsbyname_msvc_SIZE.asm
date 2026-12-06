
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rdx
	mov    DWORD PTR [rax-0x48],0x0
	mov    rbp,rcx
	lea    r8,[rax+0x18]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r8,[rsp+0x80]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	or     ebx,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    esi,esi
	shr    rbx,0x2
	test   ebx,ebx
	jle    
	lea    r14,[rdi+rsi*4]
	mov    rcx,rbp
	mov    edx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,ebx
	jl     
	mov    rcx,rdi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x4
	mov    rdx,r14
	mov    rcx,r15
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	...
