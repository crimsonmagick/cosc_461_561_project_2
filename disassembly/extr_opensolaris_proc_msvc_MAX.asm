
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,r9
	mov    rbx,r8
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rcx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
