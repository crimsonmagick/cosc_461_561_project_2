
<.text>:
	mov    r9,rdi
	mov    r8,rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	test   dl,dl
	je     
	movzx  ecx,BYTE PTR [r9+rax*1]
	movzx  esi,BYTE PTR [r8+rax*1]
	mov    rdx,rcx
	movzx  esi,BYTE PTR [rdi+rsi*1]
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	cmp    cl,sil
	je     
	movzx  eax,cl
	sub    eax,esi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
