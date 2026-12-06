
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
