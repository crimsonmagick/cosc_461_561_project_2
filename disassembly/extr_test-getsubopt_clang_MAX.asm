
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x1c],0x763d6b
	lea    rax,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x10],rax
	mov    WORD PTR [rsp+0x1a],0x6b
	lea    rax,[rsp+0x1a]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	call   
	lea    rcx,[rsp+0x1e]
	xor    rcx,QWORD PTR [rsp+0x8]
	or     rcx,rax
	lea    rdx,[rsp+0x1f]
	xor    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	or     rdx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x30]
	jne    
	mov    al,cl
	add    rsp,0x38
	ret
	call   
