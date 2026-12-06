
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rip+0x0],rsi        # 
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	cmove  rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	pop    rbx
	jmp    
