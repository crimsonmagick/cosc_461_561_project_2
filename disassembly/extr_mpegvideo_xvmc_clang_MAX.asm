
<.text>:
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0x1f
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	ret
	mov    eax,0x1
	shl    eax,cl
	mov    cl,0x8
	sub    cl,al
	shl    esi,cl
	add    eax,0x3
	xor    ecx,ecx
	test   eax,eax
	cmovle eax,ecx
	inc    eax
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r9,ecx
	inc    ecx
	shl    r9,0x2
	add    r9,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdx+r8*8],r9
	add    esi,esi
	inc    r8
	cmp    rax,r8
	je     
	test   esi,0x800
	jne    
	xor    r9d,r9d
	jmp    
