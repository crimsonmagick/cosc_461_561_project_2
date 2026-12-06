
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rdx
	push   rdi
	sub    rsp,0x50
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x28],0x0
	lea    rcx,[r11-0x18]
	mov    rax,rdx
	mov    QWORD PTR [r11-0x30],rcx
	lea    rdx,[r11-0x10]
	lea    rcx,[r11-0x14]
	mov    QWORD PTR [r11-0x38],rcx
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rdx,[rsp+0x44]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
