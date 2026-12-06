
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r15]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rsp+0x10]
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
