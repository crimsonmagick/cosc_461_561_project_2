
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	call   
	mov    ecx,DWORD PTR [r12]
	mov    eax,ebx
	cdq
	idiv   ecx
	xor    eax,eax
	test   edx,edx
	cmovns ecx,eax
	mov    rax,QWORD PTR [r12+0x8]
	add    edx,ecx
	movsxd rdx,edx
	lea    rbp,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rax+rdx*8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],ebx
	jne    
	lea    rax,[rdx+0x4]
	jmp    
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	xor    eax,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rax],ebx
	add    rdx,rbp
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rdx],rax
	add    rax,0x4
	pop    rbx
	pop    rbp
	pop    r12
	ret
