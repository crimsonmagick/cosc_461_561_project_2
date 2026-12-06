
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rdi]
	jne    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	imul   esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rax+0x10],rbx
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rbx
	mov    edx,DWORD PTR [rbp+0x4]
	imul   edx,eax
	inc    eax
	mov    DWORD PTR [rbx],eax
	movsxd rdx,edx
	add    rdx,QWORD PTR [rbx+0x8]
	mov    rbx,rdx
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
