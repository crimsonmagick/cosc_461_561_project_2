
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
