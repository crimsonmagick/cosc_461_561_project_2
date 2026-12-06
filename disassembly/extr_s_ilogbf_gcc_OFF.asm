
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	movd   xmm0,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x8],0x7fffffff
	cmp    DWORD PTR [rbp-0x8],0x7fffff
	jg     
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffff82
	shl    DWORD PTR [rbp-0x8],0x8
	jmp    
	sub    DWORD PTR [rbp-0x4],0x1
	shl    DWORD PTR [rbp-0x8],1
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x7f7fffff
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x17
	sub    eax,0x7f
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x7f800000
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
