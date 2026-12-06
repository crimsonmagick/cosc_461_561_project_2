
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x10
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x10
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,cl
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,1
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
