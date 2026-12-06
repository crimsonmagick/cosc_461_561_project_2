
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
