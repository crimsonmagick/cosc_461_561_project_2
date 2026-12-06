
<.text>:
	push   r12
	push   rbp
	push   rbx
	movsxd r8,DWORD PTR [rdx]
	mov    r12,QWORD PTR [rdx+0x8]
	mov    r10,QWORD PTR [rsi]
	mov    rcx,r8
	dec    r8
	shl    r8,0x4
	add    r8,r12
	cmp    r10,QWORD PTR [r8]
	jg     
	mov    eax,ecx
	mov    r11,rsi
	mov    rbp,rdx
	mov    esi,0x2
	cdq
	dec    ecx
	mov    rbx,0xffffffffffffffff
	xor    r9d,r9d
	idiv   esi
	mov    esi,eax
	movsxd rax,r9d
	shl    rax,0x4
	add    rax,r12
	cmp    ebx,0xffffffff
	jne    
	cmp    r10,QWORD PTR [rax]
	jle    
	movsxd rax,esi
	shl    rax,0x4
	mov    rdx,QWORD PTR [r12+rax*1]
	cmp    r10,rdx
	je     
	movsxd rax,ecx
	shl    rax,0x4
	cmp    r10,QWORD PTR [r12+rax*1]
	je     
	mov    eax,ecx
	sub    eax,r9d
	dec    eax
	jg     
	movsxd rbx,ecx
	jmp    
	cmp    r10,rdx
	jge    
	mov    eax,esi
	mov    ecx,0x2
	sub    eax,r9d
	cdq
	idiv   ecx
	mov    ecx,esi
	lea    esi,[r9+rax*1]
	jmp    
	mov    eax,ecx
	mov    r9d,0x2
	sub    eax,esi
	cdq
	idiv   r9d
	mov    r9d,esi
	add    esi,eax
	jmp    
	movsxd rbx,esi
	jmp    
	movsxd rbx,r9d
	jmp    
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    rdx,r11
	mov    rsi,r8
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	shl    rdi,0x4
	mov    rcx,rdx
	dec    rdx
	shl    rdx,0x4
	add    rdx,rax
	add    rax,rdi
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	cmp    ecx,ebx
	jle    
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],esi
	inc    rbx
	mov    QWORD PTR [rax],rdx
	add    rax,0x10
	mov    esi,r8d
	mov    rdx,rdi
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
