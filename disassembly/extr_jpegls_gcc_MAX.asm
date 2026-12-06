
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    ecx,[rax+rax*1+0x1]
	lea    eax,[rcx+r8*1-0x1]
	mov    DWORD PTR [rdi],ecx
	cdq
	idiv   ecx
	lea    edx,[rax+0x1]
	mov    eax,0x1
	mov    DWORD PTR [rdi+0x8],edx
	cmp    edx,0x1
	jle    
	mov    ecx,eax
	mov    esi,0x1
	add    eax,0x1
	shl    esi,cl
	cmp    edx,esi
	jg     
	mov    DWORD PTR [rbp+0x10],ecx
	mov    edi,r8d
	call   
	mov    esi,0x2
	lea    edi,[rax+0x1]
	call   
	mov    esi,0x8
	mov    DWORD PTR [rbp+0x14],eax
	mov    edi,eax
	mov    ebx,eax
	call   
	add    eax,ebx
	xor    ebx,ebx
	add    eax,eax
	sub    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x18],eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rbp+0x20]
	mov    esi,0x2
	lea    edi,[rax+0x20]
	add    r12,rbx
	sar    edi,0x6
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax+rbx*1],0x1
	add    rbx,0x4
	cmp    rbx,0x5bc
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    DWORD PTR [rdi+0x10],0x0
	jmp    
