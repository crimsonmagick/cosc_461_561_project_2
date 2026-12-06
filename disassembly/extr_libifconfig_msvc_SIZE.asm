
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,r8d
	xor    edx,edx
	mov    rsi,rcx
	lea    rcx,[rsp+0x48]
	lea    r8d,[rdx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x48],edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rax,rax
	setns  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x20
	pop    rdi
	ret
	...
