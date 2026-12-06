
<.text>:
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdi,r14
	mov    ebx,eax
	mov    r15d,eax
	call   
	cmp    ebx,eax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	lea    eax,[r15-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	sete   al
	movzx  eax,al
	jmp    
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    rbx,rax
	call   
	mov    ecx,eax
	sub    ecx,0x1
	js     
	mov    eax,eax
	mov    ecx,ecx
	mov    QWORD PTR [rsp+0x30],r13
	add    rax,rbx
	sub    rax,rcx
	mov    r13,rax
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rcx+r13*1-0x1]
	mov    r14d,ecx
	mov    BYTE PTR [rsp+0x8],al
	sub    eax,0x30
	cmp    al,0x47
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rcx,0x1
	test   ecx,ecx
	jns    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	jmp    
	mov    esi,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r14d
	mov    rdi,r12
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	mov    esi,r14d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    eax,ebx
	jle    
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r14d
	mov    rdi,rbp
	mov    edx,ebx
	mov    r15,rax
	call   
	mov    rsi,r15
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	add    ebx,0x1
	jmp    
	mov    esi,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r14d
	mov    rdi,r12
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    r15d,eax
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    esi,r14d
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,r14d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	je     
	mov    esi,r14d
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    esi,r14d
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r14d
	mov    rdi,r12
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    r15d,eax
	je     
	jmp    
	mov    esi,ecx
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r14d
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
