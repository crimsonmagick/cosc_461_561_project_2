
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	...
