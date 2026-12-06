
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x42
	je     
	cmp    ecx,0x50
	je     
	cmp    ecx,0x52
	je     
	cmp    ecx,0x54
	je     
	movsx  r8d,cl
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	cmp    eax,0xfe
	setbe  cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,0xfffffff8
	cmp    eax,0xffb0
	setbe  cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
