
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rdi+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
