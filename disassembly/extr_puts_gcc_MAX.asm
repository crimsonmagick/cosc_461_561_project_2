
<.text>:
	push   rbx
	mov    ebx,0xa
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x28],rax
	add    rax,0x1
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmovne ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	ret
	call   
