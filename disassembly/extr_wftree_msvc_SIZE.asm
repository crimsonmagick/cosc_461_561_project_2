
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
