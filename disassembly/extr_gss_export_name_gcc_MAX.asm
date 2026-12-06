
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
