
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	mov    esi,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edx,0xffffffff
	call   
	cmp    ebx,0xffffffff
	jne    
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	mov    esi,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
