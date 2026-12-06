
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x1c]
	mov    DWORD PTR [rax],0x763d6b
	lea    rbx,[rsp+0x10]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rsp+0x1a]
	mov    WORD PTR [rax],0x6b
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	mov    rdx,r14
	call   
	lea    rcx,[rsp+0x1e]
	xor    rcx,QWORD PTR [r14]
	or     rcx,rax
	lea    rdx,[rsp+0x1f]
	xor    rdx,QWORD PTR [rbx]
	xor    eax,eax
	or     rdx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x30]
	jne    
	mov    al,cl
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
