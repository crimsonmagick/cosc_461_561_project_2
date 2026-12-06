
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,rsi
	and    rax,0xfffffffffffffffc
	add    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x18],rax
	shl    esi,0x3
	and    esi,0x18
	add    rsi,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],rsi
	cmp    rsi,0x20
	jb     
	add    rax,0x4
	mov    QWORD PTR [rbx+0x18],rax
	add    rsi,0xffffffffffffffe0
	mov    QWORD PTR [rbx],rsi
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    r14,[rbx+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rsi,0x4
	lea    r15,[rbx+0xc]
	mov    rdi,rbx
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r14]
	shl    eax,cl
	mov    edx,DWORD PTR [r15]
	neg    cl
	sar    edx,cl
	or     edx,eax
	mov    DWORD PTR [r14],edx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	jmp    
