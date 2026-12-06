
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0xc],0x7fffffff
	cmp    DWORD PTR [rbp-0xc],0xfffff
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,DWORD PTR [rbp-0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xfffffbed
	jmp    
	sub    DWORD PTR [rbp-0x4],0x1
	shl    DWORD PTR [rbp-0x8],1
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	jmp    
	mov    DWORD PTR [rbp-0x4],0xfffffc02
	shl    DWORD PTR [rbp-0xc],0xb
	jmp    
	sub    DWORD PTR [rbp-0x4],0x1
	shl    DWORD PTR [rbp-0xc],1
	cmp    DWORD PTR [rbp-0xc],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7fefffff
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x14
	sub    eax,0x3ff
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
