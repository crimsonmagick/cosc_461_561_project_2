
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x2c]
	mov    DWORD PTR [rax],edi
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],0x4
	movabs rax,0x100000004
	lea    r14,[rsp+0x18]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r14+0x8],rcx
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
