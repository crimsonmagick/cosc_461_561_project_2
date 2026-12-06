
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	lea    rax,[r11-0x28]
	mov    DWORD PTR [rsp+0x20],0x763d6b
	mov    QWORD PTR [r11+0x18],rax
	lea    r8,[r11+0x10]
	mov    eax,0x6b
	mov    QWORD PTR [r11-0x18],0x0
	mov    WORD PTR [rsp+0x50],ax
	lea    rdx,[r11-0x20]
	lea    rax,[r11+0x8]
	mov    QWORD PTR [r11+0x10],0x0
	lea    rcx,[r11+0x18]
	mov    QWORD PTR [r11-0x20],rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x22]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	lea    rax,[rsp+0x23]
	cmp    QWORD PTR [rsp+0x60],rax
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
