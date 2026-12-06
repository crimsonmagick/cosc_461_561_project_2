
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
