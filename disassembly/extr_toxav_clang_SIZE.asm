
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
