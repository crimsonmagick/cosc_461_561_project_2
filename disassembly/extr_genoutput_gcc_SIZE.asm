
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rax,rbx
	jmp    rax
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
