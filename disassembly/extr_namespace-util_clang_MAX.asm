
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    ecx,ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	neg    eax
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
	call   
