
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    rbp,r8
	mov    rdi,rdx
	mov    r14,rcx
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rbx,0x18
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,esi
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
