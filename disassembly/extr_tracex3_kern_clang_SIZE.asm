
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rbx,[rsp+0x10]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
