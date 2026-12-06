
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x40
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x50]
	jne    
	mov    al,cl
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	call   
