
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
