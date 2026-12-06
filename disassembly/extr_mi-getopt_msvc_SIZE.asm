
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	lea    rax,[r11-0x18]
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [r11-0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[r11+0x20]
	mov    QWORD PTR [r11-0x28],rax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	mov    eax,ecx
	add    rsp,0x48
	ret
	...
