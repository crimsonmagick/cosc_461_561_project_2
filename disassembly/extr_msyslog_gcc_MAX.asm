
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	push   rbx
	mov    rbx,rdi
	jne    
	test   rsi,rsi
	jne    
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rdi,[rax+0x1]
	cmove  rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
