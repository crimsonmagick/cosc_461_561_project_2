
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[r11+0x8]
	mov    QWORD PTR [r11+0x8],0x0
	mov    QWORD PTR [r11-0x10],rax
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
