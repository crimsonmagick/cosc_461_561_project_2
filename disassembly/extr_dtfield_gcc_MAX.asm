
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	cmp    edx,0x8
	jg     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x28],r14
	lea    rsi,[rsp+0x4]
	mov    r14,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r15d
	test   edx,edx
	je     
	test   eax,eax
	je     
	test   edi,edi
	je     
	test   edi,edi
	jns    
	mov    edx,ebx
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
	nop
	test   eax,eax
	je     
	cmp    edi,0x1
	jne    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   edi,edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	mov    edi,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
