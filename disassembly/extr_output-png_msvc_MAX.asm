
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    eax,eax
	mov    edi,r8d
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,rcx
	call   
	mov    rdx,rax
	mov    r9d,0x1
	mov    r8d,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
