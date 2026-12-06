
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x20]
	mov    QWORD PTR [r11+0x20],rax
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r11+0x18]
	xor    ebx,ebx
	mov    QWORD PTR [r11-0x18],rax
	mov    QWORD PTR [r11+0x18],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x50],rbx
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8d,[rbx+0x1]
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],rdx
	cmove  ebx,r8d
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
