
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	mov    r9,rdi
	shl    eax,cl
	lea    edx,[rax+0x4]
	test   edx,edx
	jle    
	mov    ecx,0xc
	sub    ecx,edx
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    edi,edi
	shl    esi,cl
	lea    ecx,[rax+0x3]
	lea    rax,[rdx+0x8]
	lea    r8,[rax+rcx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [r9+0x18]
	mov    ecx,edi
	lea    rcx,[r10+rcx*4]
	mov    QWORD PTR [rdx],rcx
	mov    rdx,rax
	cmp    r8,rax
	je     
	add    edi,0x1
	add    esi,esi
	add    rax,0x8
	test   esi,0x800
	jne    
	mov    QWORD PTR [rdx],0x0
	mov    rdx,rax
	cmp    r8,rax
	je     
	add    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r9+0x8],0x0
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r9
	jmp    
