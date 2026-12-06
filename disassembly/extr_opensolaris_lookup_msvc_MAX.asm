
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rcx
	mov    esi,r8d
	xor    ecx,ecx
	mov    edi,edx
	test   r9,r9
	sete   cl
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	lea    rcx,[rsp+0x78]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    ebx,eax
	mov    QWORD PTR [r9],r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
