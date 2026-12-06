
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[r12-0x1]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    edi,ebx
	mov    edx,0x1
	lea    rsi,[rsp+0x3]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    edx,0x1
	lea    rsi,[rsp+0x3]
	mov    edi,ebx
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
