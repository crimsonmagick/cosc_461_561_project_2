
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rbx]
	add    r12d,0x2
	movzx  edi,al
	sar    eax,0x8
	mov    QWORD PTR [rdx+r13*1],rdi
	mov    rdx,QWORD PTR [rbx]
	cdqe
	mov    QWORD PTR [rdx+r13*1+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r13,0x10
	cmp    eax,r12d
	jle    
	mov    esi,r12d
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rdi,rbx
	sar    esi,1
	call   QWORD PTR [rbx+0x10]
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jle    
	shl    rax,0x3
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rcx+rdx*1]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rdx*1],rsi
	add    rdx,0x8
	cmp    rax,rdx
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
