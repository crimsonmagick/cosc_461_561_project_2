
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,0xffff
	ja     
	mov    DWORD PTR [rbp-0xc],0x10
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,0x10
	sub    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xff00
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x8
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,0x8
	sub    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xf0
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x4
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,0x4
	sub    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xc
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,0x2
	sub    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x8],cl
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x2
	shr    eax,1
	and    eax,0x1
	xor    eax,0x1
	movzx  edx,al
	mov    eax,0x2
	sub    eax,DWORD PTR [rbp-0x8]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	pop    rbp
	ret
