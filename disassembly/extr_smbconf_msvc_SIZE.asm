
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rdi+0x8]
	call   
	cmp    QWORD PTR [rdi],rbp
	jne    
	mov    rcx,rdi
	mov    QWORD PTR [rdi],0x0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
