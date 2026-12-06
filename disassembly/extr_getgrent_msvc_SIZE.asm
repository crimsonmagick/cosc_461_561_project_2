
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    QWORD PTR [r9],0x0
	lea    rax,[r11+0x20]
	mov    QWORD PTR [r11-0x18],rax
	mov    r10,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rcx
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  edx,ecx
	mov    eax,edx
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
