
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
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
