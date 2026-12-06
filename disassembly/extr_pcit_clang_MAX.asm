
<.text>:
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    cl,0x18
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsp-0x4],eax
	mov    eax,DWORD PTR [rsp-0x4]
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx],eax
	ret
