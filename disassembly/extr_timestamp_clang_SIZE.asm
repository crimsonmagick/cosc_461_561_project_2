
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   rsi,rsi
	lea    r14,[rip+0x0]        # 
	cmovne r14,rsi
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rbx,rdx
	call   
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    eax,0xffffffff
	lea    rcx,[rsp+0x2c]
	mov    DWORD PTR [rcx],eax
	lea    r8,[rsp+0x28]
	mov    DWORD PTR [r8],eax
	lea    r9,[rsp+0x24]
	mov    DWORD PTR [r9],eax
	xor    edx,edx
	lea    r10,[rsp+0x20]
	mov    DWORD PTR [r10],edx
	lea    r11,[rsp+0x1c]
	mov    DWORD PTR [r11],eax
	lea    r12,[rsp+0x18]
	mov    DWORD PTR [r12],eax
	lea    rax,[rsp+0x14]
	mov    DWORD PTR [rax],edx
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	push   rax
	push   r12
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    ebx,eax
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
