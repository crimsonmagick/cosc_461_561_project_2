
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsp
	call   
	inc    eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	lea    edx,[rax+0x1]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
