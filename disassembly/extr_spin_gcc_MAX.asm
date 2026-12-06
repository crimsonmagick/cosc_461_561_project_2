
<.text>:
	push   rbx
	movsxd rbx,DWORD PTR [rdi]
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4-0x4]
	call   
	pop    rbx
	test   eax,eax
	sete   al
	movzx  eax,al
	ret
