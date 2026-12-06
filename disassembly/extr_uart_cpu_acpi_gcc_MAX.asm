
<.text>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	pxor   xmm0,xmm0
	movabs rax,0x100000008
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r14+0x28],xmm0
	mov    DWORD PTR [r14+0x3c],eax
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14+0x38],eax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r9+0x8]
	test   esi,esi
	je     
	cmp    esi,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r9+0x18]
	mov    esi,DWORD PTR [r9]
	mov    DWORD PTR [r14+0x20],eax
	mov    rax,QWORD PTR [r9+0x10]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	test   ecx,ecx
	mov    QWORD PTR [r14+0x10],rax
	lea    eax,[rcx+0x7]
	cmovns eax,ecx
	sar    eax,0x3
	mov    DWORD PTR [r14+0x18],eax
	cmp    esi,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    eax,esi
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,0xe100
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [r14+0x8],esi
	and    ecx,eax
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r14+0x20]
	xor    ecx,ecx
	lea    r8,[r14+0x1c]
	mov    edx,eax
	mov    esi,DWORD PTR [r9+0x1c]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	mov    rdi,r9
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,0x1c200
	jmp    
	mov    esi,0x4b00
	jmp    
	mov    esi,0x2580
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
