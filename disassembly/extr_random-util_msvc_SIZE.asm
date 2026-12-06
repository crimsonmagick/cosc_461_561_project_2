
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
