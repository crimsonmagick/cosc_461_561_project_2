
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11-0x30]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[r11-0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r11-0x28]
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [r11-0x30],rdx
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [r11-0x48],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     edx,0xffffffff
	test   eax,eax
	cmovne ecx,edx
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
