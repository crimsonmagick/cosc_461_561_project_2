
<.text>:
	push   rbx
	movsxd rbx,DWORD PTR [rdi]
	xor    ecx,ecx
	xor    esi,esi
	mov    r8d,DWORD PTR [rbx]
	cmp    r8d,ecx
	jle    
	imul   rax,rcx,0x18
	add    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax+0xc],edx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rax]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsi+r9*4],eax
	mov    esi,0x1
	inc    rcx
	jmp    
	test   esi,esi
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
	pop    rbx
	ret
