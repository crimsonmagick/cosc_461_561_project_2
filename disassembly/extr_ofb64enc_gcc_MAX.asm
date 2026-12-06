
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [r9]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rsi,QWORD PTR [rsp]
	xor    edi,edi
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x70],r15
	mov    rbp,r14
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	movsxd rax,ebx
	add    r12,0x1
	add    ebx,0x1
	movzx  eax,BYTE PTR [rax]
	xor    al,BYTE PTR [rbp-0x1]
	and    ebx,0x7
	mov    BYTE PTR [r12-0x1],al
	mov    rax,r14
	sub    rax,rbp
	add    rax,r13
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	add    r15d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    esi,esi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	jne    
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x70],r15
	call   
