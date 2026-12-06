
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,rdx
	mov    QWORD PTR [r11-0x18],r8
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x20],0x0
	mov    rcx,rax
	mov    QWORD PTR [r11-0x28],0x0
	lea    rdx,[r11-0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
