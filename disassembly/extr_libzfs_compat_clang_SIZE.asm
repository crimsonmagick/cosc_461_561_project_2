
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],0x4
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
