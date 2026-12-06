
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	inc    DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
