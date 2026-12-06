
<.text>:
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edi
	mov    DWORD PTR [rsp+0xc],edx
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15,0x1
	cmp    QWORD PTR [rsp],r15
	je     
	mov    rdi,QWORD PTR [rbp+r15*8+0x0]
	call   
	mov    esi,DWORD PTR [rbp+r15*8+0x0]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[r12+r15*1]
	mov    rdx,rax
	mov    edi,r13d
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    r8d,ebx
	lea    rsi,[rip+0x0]        # 
	add    r15,0x1
	call   
	cmp    QWORD PTR [rsp],r15
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	jmp    
