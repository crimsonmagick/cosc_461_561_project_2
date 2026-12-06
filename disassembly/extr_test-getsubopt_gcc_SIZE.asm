
<.text.startup>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rax,[rsp+0x24]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x22]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],0x763d6b
	mov    WORD PTR [rsp+0x22],0x6b
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rsp+0x26]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	lea    rax,[rsp+0x27]
	cmp    QWORD PTR [rsp],rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
