
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
