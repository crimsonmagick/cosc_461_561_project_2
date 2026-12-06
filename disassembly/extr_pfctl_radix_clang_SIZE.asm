
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	test   rdx,rdx
	je     
	mov    rbx,rdx
	cmp    DWORD PTR [rdx],0x0
	js     
	mov    ebp,ecx
	mov    r14,rsi
	sete   al
	test   rsi,rsi
	setne  cl
	or     cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rdi
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    esi,0x20
	call   
	mov    DWORD PTR [r12],ebp
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rdx+0x10],r14
	mov    DWORD PTR [rdx+0x4],0x4
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	call   
