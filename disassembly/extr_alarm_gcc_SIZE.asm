
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rsp
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	inc    DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	ret
