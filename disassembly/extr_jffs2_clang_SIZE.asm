
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	mov    r12d,r15d
	cmp    DWORD PTR [r14+r12*1],0x1985
	jne    
	mov    edi,DWORD PTR [r14+r12*1+0x10]
	call   
	mov    r15,rax
	mov    rcx,QWORD PTR [r14+r12*1+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    DWORD PTR [r14+r12*1],0x1
	jne    
	mov    rdi,QWORD PTR [r14+r12*1+0x20]
	mov    edx,DWORD PTR [r14+r12*1+0x18]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [r14+r12*1+0x8]
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [r14+r12*1+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r15d,r12d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
