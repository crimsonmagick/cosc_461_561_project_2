
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
