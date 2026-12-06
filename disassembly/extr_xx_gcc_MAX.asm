
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbp*4]
	test   eax,eax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
