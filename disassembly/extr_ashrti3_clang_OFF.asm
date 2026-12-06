
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,DWORD PTR [rbp-0x10]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,DWORD PTR [rbp-0xc]
	shl    eax,cl
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
