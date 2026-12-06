
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r10d,r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x28],rax
	mov    DWORD PTR [r11-0x30],r10d
	mov    DWORD PTR [r11-0x38],r8d
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
