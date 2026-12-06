
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    ebx,0xffffffff
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,ebx
	add    ebx,0x1
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    DWORD PTR [rbp+0x0],0xffffffff
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,r12d
	mov    esi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    eax,0x1
	mov    ecx,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	shl    eax,cl
	or     DWORD PTR [rbp+0x0],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    esi,eax
	add    rsp,0x18
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
