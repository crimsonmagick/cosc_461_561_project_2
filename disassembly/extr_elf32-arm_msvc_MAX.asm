
<.text$mn>:
	push   r14
	sub    rsp,0x60
	mov    r14,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x80],rsi
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	call   
	xor    edi,edi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rcx,r14
	mov    r12d,DWORD PTR [rax]
	mov    r13,rax
	mov    r8d,r12d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x40],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,edi
	mov    rcx,r14
	add    rbx,rbx
	mov    edx,DWORD PTR [rsi+rbx*8+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi+rbx*8+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsi+rbx*8+0x4]
	mov    rcx,r14
	mov    edx,DWORD PTR [r13+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsi+rbx*8]
	mov    rcx,rbp
	movzx  edx,BYTE PTR [r15+0x1]
	call   
	inc    edi
	cmp    edi,r12d
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x60
	pop    r14
	ret
	...
