
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbx,r8
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[rdx+0x6]
	call   
	mov    edx,eax
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],edx
	lea    rax,[rip+0x0]        # 
	cmovge rax,rcx
	add    rsp,0x30
	pop    rbx
	ret
	...
