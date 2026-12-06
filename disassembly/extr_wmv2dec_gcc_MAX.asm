
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rbp,[rbx+0x20]
	mov    rdi,rbp
	call   
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	je     
	mov    esi,0x5
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x20]
	mov    esi,0x2
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  edx,DWORD PTR [rbx+0x18]
	mov    ebx,edx
	test   edx,edx
	jg     
	jmp    
	sub    ebx,ebp
	test   ebx,ebx
	jle    
	mov    esi,0x19
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x4]
	mov    ebp,eax
	mov    esi,eax
	call   
	mov    edx,0x1
	mov    ecx,ebp
	add    eax,0x1
	shl    edx,cl
	cmp    eax,edx
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    esi,0x7
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
