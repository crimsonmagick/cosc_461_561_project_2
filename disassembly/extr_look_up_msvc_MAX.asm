
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    r9,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x80
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
