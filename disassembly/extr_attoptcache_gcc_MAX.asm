
<.text>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   ecx,ecx
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ebp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,ebx
	xor    ebx,ebx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	call   
	mov    QWORD PTR [rax],rbx
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	je     
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    edi,eax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
