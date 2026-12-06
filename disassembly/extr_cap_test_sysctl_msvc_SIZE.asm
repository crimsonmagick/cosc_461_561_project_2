
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x18]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[r11+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[r11+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [r11+0x18],0x4
	mov    QWORD PTR [r11-0x18],0x0
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
