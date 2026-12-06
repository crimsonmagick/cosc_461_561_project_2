
<.text$mn>:
	mov    r11,rsp
	push   rdi
	sub    rsp,0x40
	xor    eax,eax
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r10d,eax
	mov    QWORD PTR [r11-0x28],rax
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x10],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [r11-0x18],rax
	mov    QWORD PTR [r10],rdx
	mov    rax,QWORD PTR [r11-0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x8],r8
	mov    rax,QWORD PTR [r11-0x20]
	mov    QWORD PTR [rax+0x10],r9
	mov    rax,QWORD PTR [r11-0x20]
	mov    QWORD PTR [rax+0x18],rdx
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rdi
	ret
	...
