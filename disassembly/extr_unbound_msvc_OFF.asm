
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x38
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	call   
	mov    eax,0x1
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	ret
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x6
	...
