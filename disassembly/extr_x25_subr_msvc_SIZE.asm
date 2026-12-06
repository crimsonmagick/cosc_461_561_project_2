
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movzx  esi,dx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx],0x0
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	cmp    WORD PTR [rax],si
	je     
	lea    rdi,[rax+0x4]
	jmp    
	cmp    WORD PTR [rbx],si
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	movzx  eax,WORD PTR [rbx]
	inc    eax
	cdq
	idiv   ebp
	mov    WORD PTR [rbx],dx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
