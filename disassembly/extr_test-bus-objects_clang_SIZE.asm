
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rbx,[rsp+0x18]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1267
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x18]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	neg    eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	test   ebx,ebx
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
