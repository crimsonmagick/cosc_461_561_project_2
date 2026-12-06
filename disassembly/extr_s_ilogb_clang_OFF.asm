
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x100000
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	or     eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0xfffffbed
	cmp    DWORD PTR [rbp-0x18],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0xfffffc02
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0xb
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x7ff00000
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
