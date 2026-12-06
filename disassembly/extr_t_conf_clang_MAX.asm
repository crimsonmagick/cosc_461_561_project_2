
<.text>:
	movsxd r8,DWORD PTR [rdi]
	test   r8,r8
	jle    
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    r8
	xor    edx,edx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    edx,cl
	mov    edi,DWORD PTR [r9+r8*4-0x8]
	mov    eax,edi
	sar    eax,cl
	and    eax,r10d
	or     eax,edx
	cdq
	idiv   esi
	shl    edx,cl
	and    edi,r10d
	or     edi,edx
	mov    eax,edi
	cdq
	idiv   esi
	dec    r8
	cmp    r8,0x1
	jg     
	mov    eax,edx
	ret
	xor    edx,edx
	mov    eax,edx
	ret
