
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],0x1
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    ebx,0xa
	cmovne ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	ret
	call   
