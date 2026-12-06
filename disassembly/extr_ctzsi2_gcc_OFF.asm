
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	movzx  eax,ax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x10
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	movzx  eax,al
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x8
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xf
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x4
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	and    DWORD PTR [rbp-0x8],0x3
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	and    eax,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,1
	mov    edx,0x2
	sub    edx,eax
	mov    eax,ecx
	neg    eax
	and    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	pop    rbp
	ret
