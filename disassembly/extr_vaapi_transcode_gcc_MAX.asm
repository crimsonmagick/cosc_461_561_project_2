
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	cmp    edi,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x18]
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	je     
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	mov    rsi,r12
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jns    
	mov    rsi,r12
	xor    eax,eax
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rsp
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	call   
