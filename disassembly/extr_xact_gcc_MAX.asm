
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	pop    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	sete   dil
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
