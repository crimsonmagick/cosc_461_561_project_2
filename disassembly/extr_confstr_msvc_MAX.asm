
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x20]        # 
	add    ecx,0xffffff80
	mov    DWORD PTR [rsp+0x40],eax
	mov    r9,rdx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm1
	cmp    ecx,0xd
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[rsp+0x20]
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rcx*4+0x0]
	cmp    rax,0x40
	jb     
	lea    rax,[rcx*8+0x0]
	cmp    rax,0x40
	jb     
	lea    rbx,[rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	shl    rax,0x2
	lea    rcx,[rip+0x0]        # 
	cmp    rax,0x40
	cmovb  rbx,rcx
	test   r8,r8
	je     
	test   r9,r9
	je     
	mov    rdx,rbx
	mov    rcx,r9
	call   
	mov    rcx,rbx
	call   
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	nop
	...
