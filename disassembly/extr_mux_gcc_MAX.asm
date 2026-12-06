
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x48],r12
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	je     
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    edx,0x20
	xor    esi,esi
	mov    ebx,eax
	mov    r12,rsp
	call   
	mov    rdi,r13
	xor    r13d,r13d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r12
	mov    rax,QWORD PTR [rax+rdx*8]
	add    DWORD PTR [rax],0x1
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    ecx,r13d
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   ebx,ebx
	jle    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,r13
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    r12,rsp
	lea    rdx,[rip+0x0]        # 
	mov    r13d,0x1
	call   
	mov    ecx,0x1
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [r13+0x18]
	mov    r9d,ebx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	call   
