
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	bt     ecx,0x17
	jae    
	mov    eax,ecx
	mov    DWORD PTR [rip+0x4],0x1        # 
	sar    eax,0x10
	and    eax,0x7f
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	mov    eax,ecx
	sar    eax,0x10
	and    eax,0xf
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,ecx
	sar    eax,0x14
	and    eax,0xf
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,ecx
	sar    eax,0x18
	movzx  eax,al
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,ecx
	sar    eax,0x4
	and    ecx,0xf
	and    eax,0xfff
	mov    DWORD PTR [rip+0x14],ecx        # 
	mov    DWORD PTR [rip+0x10],eax        # 
	call   
	mov    DWORD PTR [rip+0x78],eax        # 
	call   
	mov    DWORD PTR [rip+0xa4],eax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
