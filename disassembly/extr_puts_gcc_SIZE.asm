
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x28],rax
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	movsx  ebx,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,0xa
	cmove  ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	ret
