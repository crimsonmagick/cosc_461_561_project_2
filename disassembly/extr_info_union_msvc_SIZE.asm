
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [r8],0x0
	mov    rcx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	cmovne edx,ecx
	mov    eax,edx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
