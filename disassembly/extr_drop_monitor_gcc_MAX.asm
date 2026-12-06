
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	mov    rax,QWORD PTR [rax+rdx*8]
	call   QWORD PTR [rax]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
