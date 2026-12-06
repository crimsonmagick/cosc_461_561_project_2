
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsi+0x30]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   dl
	mov    r9d,DWORD PTR [rsi+0x28]
	test   r9d,r9d
	je     
	mov    r8d,DWORD PTR [rsi+0x38]
	test   r8d,r8d
	jle    
	cmp    rdi,rax
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rsi
	mov    esi,0x2
	sete   al
	mov    QWORD PTR [rsp+0x58],r12
	movzx  ecx,dl
	movzx  eax,al
	mov    QWORD PTR [rsp+0x60],r13
	xor    r13d,r13d
	sub    esi,eax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    r12d,esi
	mov    esi,0x3
	mov    QWORD PTR [rsp+0x68],r14
	sub    esi,eax
	add    eax,eax
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    edi,[rsi+rsi*1]
	mov    esi,0x5
	sub    esi,eax
	mov    DWORD PTR [rsp+0x14],edi
	lea    edi,[rcx+0x3]
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x30],edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	cmp    DWORD PTR [r15+0x38],r13d
	jle    
	mov    edx,DWORD PTR [rax+r13*4]
	lea    rcx,[r13*4+0x0]
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax+r13*4]
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+r13*4]
	test   ecx,ecx
	jle    
	mov    r14,r15
	mov    DWORD PTR [rsp+0x34],r12d
	xor    r15d,r15d
	lea    rbx,[r13*8+0x0]
	mov    QWORD PTR [rsp+0x38],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r15,0x1
	cmp    DWORD PTR [rax+rcx*1],r15d
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbp
	lea    r12,[r15*4+0x0]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+r15*4]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+r15*4]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+r15*4]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    esi,0x1
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+r15*4]
	call   
	lea    rax,[r15*8+0x0]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rax,QWORD PTR [r14+0x20]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	mov    esi,0x1
	mov    rdi,rbp
	mov    edx,eax
	mov    r13d,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    eax,DWORD PTR [rax+r15*4]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	sub    eax,r13d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,r14
	mov    r14,rbp
	mov    rbp,r12
	mov    r12,rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rax,QWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+r13*4]
	add    r13,0x1
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rax+r15*1]
	cmp    DWORD PTR [rax+rbp*1],r13d
	jg     
	mov    rbx,r15
	mov    rbp,r14
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r15,r14
	mov    r12d,DWORD PTR [rsp+0x34]
	add    r13,0x1
	cmp    DWORD PTR [r15+0x38],r13d
	jg     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   dl
	jmp    
