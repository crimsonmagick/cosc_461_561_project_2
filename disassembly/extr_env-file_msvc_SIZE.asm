
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    QWORD PTR [rax+0x20],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rax+0x20]
	mov    QWORD PTR [rax-0x18],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	xor    ebx,ebx
	mov    QWORD PTR [rdi],rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
