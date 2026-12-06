
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   r14
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x58],r15
	mov    r14d,edx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,0x18
	sub    ecx,DWORD PTR [rax+0x18]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xb8],eax
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,0x9
	mov    DWORD PTR [rax],edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    ebx,ebx
	cmp    r14d,ecx
	js     
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],r13
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r15d
	lea    r12d,[rcx-0x1]
	mov    edx,DWORD PTR [rsi+rax*4]
	lea    rsi,[rsi+rax*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,r14d
	mov    ecx,DWORD PTR [rsp+0x24]
	not    eax
	mov    r14,QWORD PTR [rsp+0x38]
	and    eax,r15d
	mov    DWORD PTR [rsp+0x30],eax
	mov    r13d,r15d
	sub    r13d,eax
	shl    edx,0x8
	or     edx,DWORD PTR [rsi+0x4]
	xor    edi,edi
	shl    edx,0x8
	sub    ebp,r15d
	or     edx,DWORD PTR [rsi+0x8]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x2c],r13d
	sar    eax,cl
	mov    ecx,0xa
	sub    eax,edx
	mov    DWORD PTR [rsp+0x20],edi
	and    eax,DWORD PTR [rsp+0x28]
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [r14+rbx*4]
	mov    DWORD PTR [rax+0x4],r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	cmovg  ebp,eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+rbx*4],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	movsxd rax,r13d
	xor    r13d,r13d
	and    rcx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+rcx*4],r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax]
	cmp    r13d,0x3c
	jge    
	mov    ecx,0xb
	call   
	cmp    r14d,DWORD PTR [rsp+0x2c]
	jge    
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    eax,r14d
	mov    edi,r15d
	sub    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	sub    edi,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	movsxd rax,ecx
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rdx,[rcx+rax*4]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsi],eax
	jne    
	cmp    ebx,ebp
	jge    
	inc    ebx
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rdx+rcx*4]
	cmp    DWORD PTR [rsi+rcx*4],eax
	je     
	mov    edx,ebx
	mov    ecx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r12d
	cmovle edi,DWORD PTR [rsp+0x20]
	dec    eax
	movsxd rcx,eax
	inc    r13d
	movsxd rax,r14d
	and    rcx,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    ebx,r12d
	cmovle ebx,r12d
	mov    r12d,ebx
	mov    r14d,DWORD PTR [rax+rcx*4]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rsp+0xb8]
	test   ebp,ebp
	je     
	mov    ebx,DWORD PTR [rsp+0xb0]
	test   edi,edi
	je     
	cmp    ebx,r12d
	jge    
	mov    ecx,0xf
	call   
	mov    ecx,DWORD PTR [rsi-0x4]
	call   
	mov    ebp,edi
	mov    DWORD PTR [rsp+0xb8],edi
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xb0],r12d
	jmp    
	mov    ecx,0xe
	call   
	mov    edx,ebx
	mov    ecx,ebp
	call   
	lea    edx,[r15-0x1]
	mov    r9d,ebp
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	add    r15d,0xfffffffe
	xor    edi,edi
	add    r15d,ebx
	mov    DWORD PTR [rsp+0xb0],edi
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xb8],ebp
	jmp    
	test   edi,edi
	je     
	mov    ecx,0x10
	call   
	mov    ebp,edi
	mov    DWORD PTR [rsp+0xb8],edi
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xb0],r12d
	jmp    
	mov    ecx,0x11
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rsp+0xb0]
	mov    r14d,DWORD PTR [rsp+0xa8]
	inc    r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    rsi,QWORD PTR [rsp+0xa0]
	sub    eax,ecx
	cmp    r15d,eax
	jle    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    ebx,r15d
	mov    r12,QWORD PTR [rsp+0x68]
	test   ebp,ebp
	je     
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    r9d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r15d
	call   
	lea    ebx,[rdi-0x1]
	add    ebx,r15d
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x58]
	cmp    ebx,r14d
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	mov    ecx,DWORD PTR [rsi+rcx*4]
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	add    rsp,0x80
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
