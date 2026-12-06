
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	xor    edx,edx
	xor    esi,esi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ecx
	movzx  ecx,r14b
	lea    r8d,[rcx-0x1]
	cmp    r8d,0xfe
	cmovb  edx,esi
	cmp    edi,0x80
	mov    r8d,edx
	cmovb  r8d,esi
	cmp    ecx,0xff
	cmovne r8d,edx
	cmp    edi,0x80
	mov    edx,esi
	cmovb  edx,r8d
	mov    edi,ecx
	add    edi,0xffffffff
	cmovb  edx,r8d
	sar    r14,0x8
	inc    esi
	cmp    esi,0x8
	jne    
	inc    edx
	mov    DWORD PTR [rax+0x8],edx
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
