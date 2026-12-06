
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,r9d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	test   r8,r8
	mov    DWORD PTR [rsp+0x20],r10d
	sete   r9b
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
