
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,r15
	call   
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x4
	call   
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	mov    r8,r12
	mov    r9d,0xc
	call   
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	sar    eax,0x1f
	and    eax,r15d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
