
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rcx]
	mov    rdx,rcx
	mov    r8,QWORD PTR [rcx+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	ret
	...
