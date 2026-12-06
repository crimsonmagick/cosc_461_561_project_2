
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,r8d
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
