
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r12d,r12d
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,r14
	mov    edi,r15d
	call   rax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	or     eax,DWORD PTR [rsp+0x14]
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	mov    edi,r15d
	call   
	or     r12,rax
	add    r15d,0x1
	add    rbx,0x20
	cmp    r15d,r13d
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
