
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,ebp
	mov    ebp,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    ecx,ecx
	lea    r9,[rsp+0xc]
	mov    edx,0x1
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	jmp    
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    ebp,0x3
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	call   
