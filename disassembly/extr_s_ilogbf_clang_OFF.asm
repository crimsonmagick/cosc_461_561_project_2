
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x800000
	jge    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffff82
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7f800000
	jge    
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7f800000
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
