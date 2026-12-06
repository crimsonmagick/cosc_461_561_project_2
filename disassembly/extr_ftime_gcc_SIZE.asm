
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x4],rax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
