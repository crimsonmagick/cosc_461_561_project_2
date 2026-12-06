
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    rbx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rdx+0x20]
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	pop    rbx
	jmp    
	xor    eax,eax
	call   QWORD PTR [rdx]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rdx+0x8]
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x10]
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rdi,QWORD PTR [rsp+0x10]
	call   
	dec    eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	jne    
	test   ebx,ebx
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rdx+0x18]
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
