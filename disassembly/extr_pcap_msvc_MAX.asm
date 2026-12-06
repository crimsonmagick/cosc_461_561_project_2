
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
