
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    r9,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	pop    rax
	pop    rdx
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
