
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
