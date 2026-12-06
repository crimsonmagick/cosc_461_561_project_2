
<.text>:
	mov    r8,rsi
	mov    r10,rdx
	test   rdi,rdi
	je     
	movsx  esi,BYTE PTR [rdi]
	lea    rax,[rdi+0x1]
	mov    rdx,r8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    esi,ecx
	je     
	movsx  ecx,BYTE PTR [rdx]
	test   ecx,ecx
	jne    
	test   esi,esi
	je     
	movsx  esi,BYTE PTR [rax]
	lea    r9,[rax+0x1]
	mov    rdx,r8
	jmp    
	nop
	add    rdx,0x1
	test   ecx,ecx
	je     
	movsx  ecx,BYTE PTR [rdx]
	cmp    esi,ecx
	jne    
	test   esi,esi
	je     
	mov    BYTE PTR [rax],0x0
	mov    rax,rdi
	mov    QWORD PTR [r10],r9
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,r9
	jmp    
	nop    DWORD PTR [rax]
	xor    r9d,r9d
	mov    rax,rdi
	mov    QWORD PTR [r10],r9
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r10],0x0
	xor    eax,eax
	ret
