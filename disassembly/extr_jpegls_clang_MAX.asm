
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0xc]
	lea    ecx,[rax+rax*1+0x1]
	mov    DWORD PTR [rbx],ecx
	lea    eax,[rdi+rax*2]
	cdq
	idiv   ecx
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	xor    ecx,ecx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	shl    edx,cl
	inc    ecx
	cmp    edx,eax
	jle    
	dec    ecx
	mov    DWORD PTR [rbx+0x10],ecx
	call   
	lea    edi,[rax+0x1]
	mov    esi,0x2
	call   
	mov    ebp,eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    edi,eax
	mov    esi,0x8
	call   
	add    eax,ebp
	add    eax,eax
	sub    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x18],eax
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	add    edi,0x20
	sar    edi,0x6
	mov    esi,0x2
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rcx+r14*4],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+r14*4],0x1
	inc    r14
	cmp    r14,0x16f
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
