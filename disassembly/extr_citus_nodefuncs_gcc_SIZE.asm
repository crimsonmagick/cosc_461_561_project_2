
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    ebx,eax
	sete   dil
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	pop    rbx
	ret
