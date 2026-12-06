
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rcx
	xor    ebx,ebx
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,0xffffffff
	je     
	imul   eax,DWORD PTR [rsp+0x20],0x3c
	movsxd rcx,eax
	cmp    QWORD PTR [rsp+0x28],rbx
	je     
	imul   eax,DWORD PTR [rsp+0x24],0x3c
	movsxd rbx,eax
	add    rbx,rcx
	jmp    
	mov    rbx,rcx
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
