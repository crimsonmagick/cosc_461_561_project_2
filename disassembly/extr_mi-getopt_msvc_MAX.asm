
<.text$mn>:
	sub    rsp,0x48
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	mov    eax,ecx
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
