
<.text.startup>:
	push   rbx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],edx
	mov    QWORD PTR [rsp+0x1c],rax
	mov    DWORD PTR [rsp+0x18],0x1267
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	neg    eax
	jmp    
	test   ebx,ebx
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
