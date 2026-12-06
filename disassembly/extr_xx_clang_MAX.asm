
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,ebx
	xor    edi,edi
	cmp    DWORD PTR [rax+r15*4],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	mov    edi,ebx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
