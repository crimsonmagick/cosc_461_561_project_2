
<.text.startup>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	mov    rdx,r14
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x4],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],r15
	call   
