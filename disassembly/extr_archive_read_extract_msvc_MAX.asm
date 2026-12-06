
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,esi
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
