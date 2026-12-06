
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,r9
	mov    rbx,r8
	mov    r14,rcx
	mov    r9,rdi
	lea    rcx,[rsp+0x80]
	mov    r8,rsi
	mov    rbp,rdx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
