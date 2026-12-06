
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rsp+0x68]
	lea    rcx,[r11+0x8]
	mov    QWORD PTR [r11-0x10],rbx
	mov    QWORD PTR [r11-0x18],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
