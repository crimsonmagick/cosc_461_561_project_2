
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,ecx
	add    r8,r8
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx+r8*8+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r8*8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
