
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	cmp    rax,0x7f
	ja     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rdx,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rdx+0x1]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
