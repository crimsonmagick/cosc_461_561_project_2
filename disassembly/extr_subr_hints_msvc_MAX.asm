
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    eax,DWORD PTR [rcx]
	mov    rsi,r8
	mov    DWORD PTR [r11+0x8],eax
	mov    r14,rdx
	xor    eax,eax
	lea    rdx,[r11+0x8]
	mov    QWORD PTR [r11-0x40],rax
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x48],rax
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[r11-0x34]
	mov    QWORD PTR [r11-0x58],rax
	lea    rax,[r11-0x38]
	mov    QWORD PTR [r11-0x60],rax
	lea    rax,[r11-0x30]
	mov    QWORD PTR [r11-0x68],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [r11-0x70],rax
	mov    QWORD PTR [r11-0x78],r9
	xor    r9d,r9d
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    QWORD PTR [r14],rax
	mov    eax,edi
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbx],eax
	mov    eax,edi
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
