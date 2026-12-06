
<.text$mn>:
	sub    rsp,0x48
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	test   rax,rax
	mov    edx,0xffffffff
	cmovne ecx,edx
	mov    eax,ecx
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
