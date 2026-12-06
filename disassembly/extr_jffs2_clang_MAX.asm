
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
	xor    eax,eax
	jmp    
	nop
	add    eax,r15d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r15d,eax
	cmp    DWORD PTR [r14+r15*1],0x1985
	jne    
	mov    edi,DWORD PTR [r14+r15*1+0x10]
	call   
	mov    rcx,QWORD PTR [r14+r15*1+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    DWORD PTR [r14+r15*1],0x1
	jne    
	mov    rdi,QWORD PTR [r14+r15*1+0x20]
	mov    edx,DWORD PTR [r14+r15*1+0x18]
	mov    rsi,rbx
	mov    r12,rax
	call   
	mov    ecx,eax
	mov    rax,r12
	test   ecx,ecx
	jne    
	mov    rcx,QWORD PTR [r14+r15*1+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	xchg   ax,ax
	mov    rcx,QWORD PTR [r14+r15*1+0x8]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [r14+r15*1+0x10]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
