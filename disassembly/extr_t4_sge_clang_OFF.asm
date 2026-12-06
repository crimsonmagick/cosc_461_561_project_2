
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x7        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x40        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x80        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x40
	mov    ecx,0x80
	cmp    edx,0x40
	cmovg  eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x11        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
