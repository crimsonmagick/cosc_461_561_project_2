
<.text$mn>:
	rex push rdi
	push   r14
	sub    rsp,0x38
	lea    rax,[rdx+rdx*1]
	mov    rdi,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	je     
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r14
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r13,rax
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rsi,r14
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shl    bl,0x4
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	and    al,0xf
	lea    rsi,[rsi+0x1]
	or     al,bl
	mov    BYTE PTR [rsi-0x1],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rip+0x0],0x2        # 
	add    rcx,0x8
	mov    QWORD PTR [rip+0x0],rcx        # 
	sub    rbp,0x1
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x30]
	test   r15d,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	sete   al
	add    rsp,0x38
	pop    r14
	pop    rdi
	ret
	...
