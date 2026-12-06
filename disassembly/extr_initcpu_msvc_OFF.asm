
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	and    eax,0xff
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
