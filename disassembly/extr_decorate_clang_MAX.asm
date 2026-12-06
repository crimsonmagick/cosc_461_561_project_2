
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	je     
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	jmp    
	xchg   ax,ax
	mov    sil,0x1
	mov    eax,edi
	test   sil,sil
	je     
	mov    esi,eax
	shl    rsi,0x4
	mov    r8,QWORD PTR [rdx+rsi*1+0x8]
	cmp    r8,rbx
	je     
	xor    edi,edi
	test   r8,r8
	je     
	inc    eax
	cmp    eax,DWORD PTR [r14]
	je     
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsi,rdx
	mov    rcx,QWORD PTR [rsi]
	xor    esi,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    ecx,ecx
	jmp    
	xor    ecx,ecx
	mov    rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
