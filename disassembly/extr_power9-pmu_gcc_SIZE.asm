
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    edi,ebx
	call   
	dec    eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    edi,ebx
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],ecx
	pop    rbx
	ret
