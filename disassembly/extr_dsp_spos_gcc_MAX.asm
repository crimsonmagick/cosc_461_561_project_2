
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x10]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx]
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
