
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x800000
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x4],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x10
	and    eax,0x7f
	mov    DWORD PTR [rip+0x8],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x10
	and    eax,0xf
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x14
	and    eax,0xf
	mov    DWORD PTR [rip+0x8],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x10
	and    eax,0xf
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x14
	and    eax,0xf
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x18
	and    eax,0xff
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x4
	and    eax,0xfff
	mov    DWORD PTR [rip+0x10],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xf
	mov    DWORD PTR [rip+0x14],eax        # 
	call   
	mov    DWORD PTR [rip+0x78],eax        # 
	call   
	mov    DWORD PTR [rip+0xa4],eax        # 
	add    rsp,0x28
	ret
	...
