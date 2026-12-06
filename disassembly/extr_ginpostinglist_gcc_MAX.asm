
<.text>:
	sub    rsp,0x68
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	lea    r15,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r15
	lea    r13d,[rax+rax*1+0x1]
	lea    edi,[r13*4+0x0]
	call   
	mov    r12,rax
	cmp    rbx,r15
	jae    
	mov    QWORD PTR [rsp+0x40],rbp
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x58],r14
	xchg   ax,ax
	cmp    r13d,r15d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rbp,r15d
	lea    rbx,[rax+0x10]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,0x1
	test   r15d,r15d
	jne    
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	add    r15d,0x1
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r12+rbp*4],eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [r14+0x8]
	movsxd r14,DWORD PTR [r14]
	add    r14,rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rax,r14
	jae    
	lea    rbp,[rbp*4+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	add    r15d,0x1
	call   
	lea    rsi,[r12+rbp*1]
	add    ebx,eax
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rsp+0x20],r14
	jae    
	add    rbp,0x4
	cmp    r13d,r15d
	jg     
	add    r13d,r13d
	mov    rdi,r12
	lea    esi,[r13*4+0x0]
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,QWORD PTR [rsp+0x10]
	jb     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	lea    rsi,[r12+rbp*4-0x4]
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r13d,r13d
	mov    rdi,r12
	lea    esi,[r13*4+0x0]
	call   
	mov    r12,rax
	jmp    
	xor    r15d,r15d
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	call   
