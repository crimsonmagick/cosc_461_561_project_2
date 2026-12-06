
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rbx
	sete   dil
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
