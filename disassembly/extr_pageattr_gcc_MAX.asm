
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rsp+0x8]
	xor    ecx,ecx
	mov    edx,eax
	call   
	add    rsp,0x18
	ret
