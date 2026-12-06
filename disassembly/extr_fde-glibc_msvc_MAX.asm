
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   rax,rax
	cmovs  rdx,rcx
	mov    rax,rdx
	add    rsp,0x48
	ret
	...
