
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
