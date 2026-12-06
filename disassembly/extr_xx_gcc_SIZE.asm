
<.text>:
	push   rbp
	push   rbx
	push   rax
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rax+rbp*4],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
