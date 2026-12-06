
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r14,[rsp+0x20]
	mov    QWORD PTR [r14],rdi
	call   
	mov    QWORD PTR [r14+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rcx
	mov    QWORD PTR [r14+0x18],0x1
	inc    rax
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],r14
	mov    DWORD PTR [rbx+0x8],0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    ebx,0xa
	cmovne ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
