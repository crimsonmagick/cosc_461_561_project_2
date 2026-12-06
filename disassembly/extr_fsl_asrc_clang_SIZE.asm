
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	setne  al
	add    ecx,0x61
	lea    edx,[rax*2+0x72]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
