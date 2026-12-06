
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
