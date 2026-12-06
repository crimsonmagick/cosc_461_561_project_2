
<.text>:
	cmp    edi,esi
	je     
	push   rbx
	mov    ebx,esi
	mov    esi,edi
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rsi*4]
	call   
	jmp    
