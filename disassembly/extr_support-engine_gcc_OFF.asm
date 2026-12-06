
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x74
	je     
	cmp    DWORD PTR [rbp-0x4],0x74
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6d
	je     
	cmp    DWORD PTR [rbp-0x4],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x4],0x69
	je     
	cmp    DWORD PTR [rbp-0x4],0x6b
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	nop
	mov    eax,0x0
	leave
	ret
