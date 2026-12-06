
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
