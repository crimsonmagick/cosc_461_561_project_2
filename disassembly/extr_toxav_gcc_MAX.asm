
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
