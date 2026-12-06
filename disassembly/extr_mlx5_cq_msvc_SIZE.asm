
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    esi,edx
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x4]
	mov    edx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x4]
	call   
	mov    rcx,rdi
	call   
	test   rbx,rbx
	jne    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
