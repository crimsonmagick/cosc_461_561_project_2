
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x58
	inc    DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    ebx,DWORD PTR [rsp+0xa8]
	mov    esi,edx
	movsxd rbp,r9d
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovg  ebx,eax
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x90],r12
	mov    QWORD PTR [rsp+0x98],r13
	mov    QWORD PTR [rsp+0x50],r14
	test   ebx,ebx
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsxd r14,DWORD PTR [rsp+0xb0]
	mov    r13d,DWORD PTR [rsp+0xa0]
	lea    r12d,[rax+rbx*1]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,ebp
	mov    rcx,r15
	call   
	xor    ecx,ecx
	mov    edi,eax
	call   
	cmp    edi,0xffffffff
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,edi
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x28]
	inc    edx
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	inc    DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,edi
	call   
	lea    ecx,[rbp+0x1]
	mov    rsi,rax
	call   
	mov    r8d,ebp
	mov    rdx,r15
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,edi
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    QWORD PTR [rsi+0x18],rax
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi+0x10],ebp
	call   
	lea    ecx,[r14+0x1]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8d,r14d
	mov    rdx,rax
	mov    QWORD PTR [rsi+0x28],rax
	call   
	xor    ecx,ecx
	cmp    eax,r14d
	sete   cl
	call   
	mov    rax,QWORD PTR [rsi+0x28]
	mov    ecx,edi
	mov    QWORD PTR [rax+r14*8],0x0
	mov    DWORD PTR [rsi],r14d
	mov    DWORD PTR [rsi+0x20],r13d
	mov    DWORD PTR [rsi+0x24],r12d
	call   
	mov    ecx,edi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0xfffffffe
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x88]
	add    rsp,0x58
	pop    r15
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
