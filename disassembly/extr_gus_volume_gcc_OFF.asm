
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0xffff
	jbe    
	mov    DWORD PTR [rbp-0x14],0xffff
	mov    eax,DWORD PTR [rbp-0x14]
	mov    WORD PTR [rbp-0x2],ax
	mov    WORD PTR [rbp-0x6],0x7
	cmp    WORD PTR [rbp-0x2],0x7f
	ja     
	jmp    
	movzx  eax,WORD PTR [rbp-0x6]
	sub    eax,0x1
	mov    WORD PTR [rbp-0x6],ax
	cmp    WORD PTR [rbp-0x6],0x0
	je     
	movzx  edx,WORD PTR [rbp-0x2]
	movzx  eax,WORD PTR [rbp-0x6]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	cmp    edx,eax
	jl     
	jmp    
	shr    WORD PTR [rbp-0x2],1
	movzx  eax,WORD PTR [rbp-0x6]
	add    eax,0x1
	mov    WORD PTR [rbp-0x6],ax
	cmp    WORD PTR [rbp-0x2],0xff
	ja     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0x6]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	mov    ecx,eax
	mov    eax,edx
	sub    eax,ecx
	mov    WORD PTR [rbp-0x4],ax
	cmp    WORD PTR [rbp-0x4],0x0
	je     
	cmp    WORD PTR [rbp-0x6],0x8
	jbe    
	movzx  edx,WORD PTR [rbp-0x4]
	movzx  eax,WORD PTR [rbp-0x6]
	sub    eax,0x8
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    WORD PTR [rbp-0x4],ax
	jmp    
	cmp    WORD PTR [rbp-0x6],0x7
	ja     
	movzx  esi,WORD PTR [rbp-0x4]
	movzx  eax,WORD PTR [rbp-0x6]
	mov    edx,0x8
	sub    edx,eax
	mov    eax,esi
	mov    ecx,edx
	shl    eax,cl
	mov    WORD PTR [rbp-0x4],ax
	and    WORD PTR [rbp-0x4],0xff
	movzx  eax,WORD PTR [rbp-0x6]
	shl    eax,0x8
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0x4]
	or     eax,edx
	pop    rbp
	ret
