
<.text>:
	sub    rsp,0x28
	mov    rdx,rsi
	mov    esi,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r8+rsi*1]
	sar    eax,1
	movsxd rcx,eax
	shl    rcx,0x4
	cmp    QWORD PTR [r10+rcx*1],rdi
	jg     
	mov    esi,eax
	mov    eax,r8d
	sub    eax,esi
	cmp    eax,0x1
	jg     
	test   esi,esi
	js     
	mov    r9d,esi
	shl    r9,0x4
	add    r10,r9
	cmp    QWORD PTR [r10],rdi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,DWORD PTR [r10+0x8]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    r14d,DWORD PTR [r10+0xc]
	mov    r15,rdx
	jne    
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],r9
	call   
	cmp    ebx,0x1
	mov    r9,QWORD PTR [rsp+0x8]
	jne    
	test   r15,r15
	je     
	add    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[r9+0xc]
	mov    QWORD PTR [r15],rax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    ebx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    r8d,eax
	jmp    
	cmp    ebx,0x1
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	test   r14d,r14d
	js     
	xor    edi,edi
	lea    eax,[rbx+r14*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	mov    r14,QWORD PTR [rsp+0x18]
	lea    rax,[rdx+rax*4]
	mov    QWORD PTR [r15],rax
	mov    eax,ebx
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
