
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   ebp,0x40000000
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
