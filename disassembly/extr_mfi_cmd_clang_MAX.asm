
<.text>:
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x8],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x40
	call   
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x58]
	jne    
	mov    al,cl
	add    rsp,0x60
	pop    rbx
	ret
	call   
