
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rbp,QWORD PTR [rcx]
	mov    esi,edx
	shr    edx,0x18
	mov    rcx,rbx
	mov    r8d,edx
	and    esi,0xffffff
	mov    rdx,rbp
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
