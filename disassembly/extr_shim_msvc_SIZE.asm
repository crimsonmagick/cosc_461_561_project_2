
<.text$mn>:
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	lea    edx,[r9+0x3]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
