
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x68],0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r11+0x20]
	mov    rdi,rdx
	mov    QWORD PTR [r11-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11-0x18]
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
