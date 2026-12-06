
<.text.startup>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    eax,eax
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	inc    ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
