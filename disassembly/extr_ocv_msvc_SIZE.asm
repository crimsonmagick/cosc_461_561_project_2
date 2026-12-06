
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	mov    QWORD PTR [r11+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rdx]
	lea    rax,[r11+0x10]
	mov    r8d,DWORD PTR [rcx+0x4]
	lea    r9,[r11+0x8]
	mov    rsi,rdx
	mov    QWORD PTR [r11-0x18],rax
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],rax
	movsxd rax,DWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rbx+0x18]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
