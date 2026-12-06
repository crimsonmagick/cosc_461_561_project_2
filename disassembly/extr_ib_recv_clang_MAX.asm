
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
