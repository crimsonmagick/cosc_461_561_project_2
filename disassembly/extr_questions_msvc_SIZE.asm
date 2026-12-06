
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x10],rax
	lea    rcx,[r11+0x8]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [r11-0x18],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [r11-0x28],r9d
	mov    r9,r8
	mov    r8d,DWORD PTR [rdx]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rbx
	ret
	...
