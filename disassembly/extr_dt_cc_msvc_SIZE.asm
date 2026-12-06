
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    QWORD PTR [rsp+0x40],rdx
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rbx]
	neg    rax
	sbb    eax,eax
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
