
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	mov    r12,rbp
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	movsx  edi,BYTE PTR [r12+0x1]
	add    r12,0x1
	add    ebx,eax
	test   dil,dil
	jne    
	lea    r12d,[rbx+0x1]
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x2c],0x0
	test   dil,dil
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x30]
	add    rbp,0x1
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rdx,ebx
	xor    edi,edi
	mov    BYTE PTR [rax+rdx*1],0x0
	cmp    DWORD PTR [rsp+0x2c],ebx
	sete   dil
	call   
	cmp    ebx,0x1
	jle    
	mov    QWORD PTR [rsp+0x60],r13
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd r14,ebp
	movsx  edi,BYTE PTR [rax+r14*1-0x1]
	movzx  r13d,BYTE PTR [rax+r14*1]
	call   
	movsx  edi,r13b
	mov    r15,rax
	call   
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r15]
	test   edx,edx
	je     
	cmp    eax,edx
	jge    
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    ebp,0x1
	lea    rax,[rdx+r14*1-0x1]
	movzx  edx,BYTE PTR [rdx+r14*1]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+r14*1],cl
	lea    eax,[rbp-0x2]
	cmovg  ebp,eax
	add    ebp,0x1
	cmp    ebp,ebx
	jl     
	mov    edi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ebp,0xffffffff
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x10],0x0
	mov    r14d,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0xf],al
	mov    BYTE PTR [r13+0x0],al
	mov    eax,ebx
	mov    QWORD PTR [rsp],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rax]
	cmp    r10d,ebp
	jg     
	test   r10d,r10d
	je     
	movsxd rax,r14d
	mov    ebp,r10d
	add    r14d,0x1
	mov    BYTE PTR [r13+rax*1+0x0],bl
	add    r15,0x1
	cmp    QWORD PTR [rsp],r15
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  r12d,BYTE PTR [rax+r15*1]
	mov    edi,r12d
	mov    ebx,r12d
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	js     
	movsxd rax,r14d
	mov    BYTE PTR [rsp+0xf],bl
	mov    ebp,0xffffffff
	add    r15,0x1
	mov    DWORD PTR [rsp+0x10],r14d
	add    r14d,0x1
	mov    BYTE PTR [r13+rax*1+0x0],bl
	cmp    QWORD PTR [rsp],r15
	jne    
	movsxd r8,r14d
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax+r8*1],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rsp+0xf]
	lea    rdx,[rsp+0x2b]
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x14],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x14]
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x2b]
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    BYTE PTR [rsp+0xf],cl
	mov    BYTE PTR [r13+rax*1+0x0],cl
	jmp    
	nop    DWORD PTR [rax]
	movsx  edi,BYTE PTR [rsp+0xf]
	lea    rdx,[rsp+0x2b]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	xor    ebx,ebx
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
