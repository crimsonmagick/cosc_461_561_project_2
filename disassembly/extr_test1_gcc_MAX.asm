
<.text.startup>:
	push   rbp
	mov    edx,0x1000
	xor    esi,esi
	push   rbx
	sub    rsp,0x10e8
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10d8],rdi
	lea    rdi,[rsp+0xd0]
	call   
	mov    edx,0xc8
	mov    esi,0x1
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x258
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edx,0xc8
	mov    rsi,rsp
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1000
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,0x1000
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x10d8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10e8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
