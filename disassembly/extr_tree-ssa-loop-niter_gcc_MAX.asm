
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x14]
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13,r12
	mov    QWORD PTR [rax],r15
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rsp+0x14]
	jae    
	mov    r15,QWORD PTR [r14+rbx*8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rsp+0x14]
	jb     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,r14
	call   
	test   r13,r13
	cmove  r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
