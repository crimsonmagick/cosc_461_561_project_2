
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    edi,edi
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rbx
	ret
