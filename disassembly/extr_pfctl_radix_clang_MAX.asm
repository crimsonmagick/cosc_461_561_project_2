
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x0
	js     
	sete   al
	test   rsi,rsi
	setne  r8b
	or     r8b,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rsi
	mov    rbx,rdx
	mov    rax,rsp
	mov    r15,rdi
	mov    rdi,rax
	mov    esi,0x20
	mov    ebp,ecx
	call   
	mov    DWORD PTR [rsp],ebp
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0x4],0x4
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	call   
