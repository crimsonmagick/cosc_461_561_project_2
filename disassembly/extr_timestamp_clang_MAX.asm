
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	test   rsi,rsi
	lea    r14,[rip+0x0]        # 
	cmovne r14,rsi
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rax,[rsp+0xc]
	lea    r10,[rsp+0x10]
	lea    r11,[rsp+0x14]
	lea    r15,[rsp+0x18]
	mov    rdi,rsp
	lea    rcx,[rsp+0x24]
	lea    r8,[rsp+0x20]
	lea    r9,[rsp+0x1c]
	mov    rsi,r14
	mov    rdx,rbx
	push   rax
	push   r10
	push   r11
	push   r15
	call   
	add    rsp,0x20
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
