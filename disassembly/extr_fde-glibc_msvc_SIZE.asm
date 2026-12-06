
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    QWORD PTR [rax-0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x28],rdx
	lea    rdx,[rax-0x28]
	mov    QWORD PTR [rax-0x20],r8
	mov    QWORD PTR [rax-0x18],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   rax,rax
	cmovs  rdx,rcx
	mov    rax,rdx
	add    rsp,0x48
	ret
