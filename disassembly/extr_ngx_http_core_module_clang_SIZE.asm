
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,0x3
	jl     
	lea    rdx,[rax+0x1]
	add    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	movzx  esi,BYTE PTR [rax+rcx*1-0x1]
	cmp    esi,0x2e
	je     
	cmp    esi,0x2f
	je     
	jmp    
	cmp    BYTE PTR [rax+rcx*1-0x2],0x2f
	jne    
	lea    rsi,[rdx+rcx*1]
	dec    rsi
	dec    rcx
	cmp    rsi,0x3
	ja     
	jmp    
	mov    edx,ecx
	neg    edx
	mov    DWORD PTR [rbx+0x10],edx
	add    rax,rcx
	mov    QWORD PTR [rbx+0x18],rax
	pop    rbx
	ret
