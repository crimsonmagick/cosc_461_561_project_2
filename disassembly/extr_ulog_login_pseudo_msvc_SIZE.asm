
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],0x0
	mov    QWORD PTR [r11-0x28],rax
	lea    rdx,[r11-0x28]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
