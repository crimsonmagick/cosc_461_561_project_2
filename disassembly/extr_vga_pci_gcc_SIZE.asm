
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	shl    ebp,0x3
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	and    eax,0x7
	mov    DWORD PTR [rsp+0x10],0x80
	or     ebp,eax
	mov    DWORD PTR [rsp+0xc],ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3]
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	call   
	mov    edi,0x10
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
