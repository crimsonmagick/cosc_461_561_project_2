
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,rdx
	mov    QWORD PTR [r11+0x20],0x0
	mov    rsi,rcx
	lea    rdx,[r11+0x20]
	mov    rcx,rax
	mov    rdi,r8
	xor    ebx,ebx
	call   
	mov    r8d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r9,rsi
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
