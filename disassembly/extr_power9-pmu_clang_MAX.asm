
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    edi,ebx
	call   
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	pop    rbx
	ret
