
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    r8d,0x6
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	cmovge rdx,rcx
	mov    rax,rdx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
