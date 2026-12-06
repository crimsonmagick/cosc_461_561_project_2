
<.text>:
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	cmp    r15,rsi
	jge    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	nop
	cmp    rdx,rbp
	jae    
	mov    QWORD PTR [rsp],rdx
	mov    rbx,rdx
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x4
	cmp    rbx,rbp
	jae    
	cmp    DWORD PTR [rbx],r12d
	jne    
	mov    rax,rbx
	xor    ecx,ecx
	mov    rsi,r15
	mov    rdi,r13
	sub    rax,rdx
	mov    rdx,rsp
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	add    r15,0x1
	lea    rdx,[rbx+0x4]
	cmp    r14,r15
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r13+0x10],rdx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	call   
