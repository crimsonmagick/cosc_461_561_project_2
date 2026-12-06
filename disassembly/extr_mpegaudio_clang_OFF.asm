
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0xbb80
	jne    
	cmp    DWORD PTR [rbp-0x14],0x38
	jge    
	cmp    DWORD PTR [rbp-0x14],0x38
	jl     
	cmp    DWORD PTR [rbp-0x14],0x50
	jg     
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0xbb80
	je     
	cmp    DWORD PTR [rbp-0x14],0x60
	jl     
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7d00
	je     
	cmp    DWORD PTR [rbp-0x14],0x30
	jg     
	mov    DWORD PTR [rbp-0x18],0x2
	jmp    
	mov    DWORD PTR [rbp-0x18],0x3
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x18],0x4
	mov    eax,DWORD PTR [rbp-0x18]
	pop    rbp
	ret
