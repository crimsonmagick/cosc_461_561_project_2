
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x1
	jle    
	mov    ebp,edi
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x400
	call   
	mov    r13d,eax
	cmp    ebp,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    r12d,r12d
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    esi,ebp
	mov    edi,r13d
	lea    rax,[rax+rax*2]
	add    ebx,0x1
	lea    rax,[rdx+rax*8]
	mov    rdx,r12
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [r12+0x10]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],r14
	sub    ebp,0x2
	add    r12,0x10
	call   
	lea    rdi,[rsp+0x8]
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rcx
	call   
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	lea    rax,[rax+rax*2]
	lea    rax,[rdi+rax*8]
	cmp    r14d,DWORD PTR [rax]
	jne    
	mov    edi,r13d
	mov    rdx,r12
	mov    esi,ebp
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,eax
	jb     
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x400
	call   
	mov    r13d,eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
