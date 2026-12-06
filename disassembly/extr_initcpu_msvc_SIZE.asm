
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	movzx  ecx,al
	shl    ecx,0x3
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r10d,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ecx,eax
	mov    eax,r9d
	not    eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	and    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r10d,0x1
	jne    
	not    r8d
	not    r9d
	and    ecx,r8d
	and    edx,r9d
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x28
	ret
