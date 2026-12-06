
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp+0x4],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
