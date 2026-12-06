
<.text$mn>:
	sub    rsp,0x38
	test   edx,edx
	lea    r8,[rip+0x0]        # 
	mov    r9,rcx
	lea    rax,[rip+0x0]        # 
	cmovne rax,r8
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
