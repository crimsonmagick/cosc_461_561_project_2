
<.text>:
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	add    ecx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rsp-0x4],eax
	mov    eax,DWORD PTR [rsp-0x4]
	not    eax
	and    DWORD PTR [rdx],eax
	ret
