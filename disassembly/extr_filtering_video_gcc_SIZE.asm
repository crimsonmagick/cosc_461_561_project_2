
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebx,ebx
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    eax,ebx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   ebx,ebx
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x4],eax
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rsp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
