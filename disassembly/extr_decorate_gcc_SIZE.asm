
<.text>:
	mov    eax,DWORD PTR [rdi]
	xor    edx,edx
	test   eax,eax
	je     
	push   rbp
	mov    rbp,rsi
	mov    esi,eax
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rcx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    ecx,eax
	mov    eax,ecx
	shl    rax,0x4
	add    rax,rsi
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,rbp
	jne    
	mov    rdx,QWORD PTR [rax]
	jmp    
	test   rdx,rdx
	je     
	inc    ecx
	xor    eax,eax
	cmp    DWORD PTR [rbx],ecx
	jne    
	jmp    
	mov    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    rax,rdx
	ret
