
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsp-0x4],eax
	test   rdx,rdx
	je     
	mov    r11,rsi
	mov    r10,rdi
	mov    r9,rdx
	xor    esi,esi
	xor    eax,eax
	xor    r8d,r8d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r10+rsi*1]
	movzx  edx,BYTE PTR [r11+rsi*1]
	add    rsi,0x1
	mov    edi,ebx
	sub    edi,edx
	and    edi,DWORD PTR [rsp-0x4]
	sub    edx,ebx
	and    edx,DWORD PTR [rsp-0x4]
	or     r8d,edi
	or     eax,edx
	mov    edx,r8d
	or     edx,eax
	not    edx
	and    DWORD PTR [rsp-0x4],edx
	cmp    r9,rsi
	jne    
	shr    eax,cl
	shr    r8d,cl
	pop    rbx
	sub    eax,r8d
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
