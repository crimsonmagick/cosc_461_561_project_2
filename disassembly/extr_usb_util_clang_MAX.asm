
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],0x20
	lea    rax,[rax+0x1]
	je     
	movzx  ecx,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rdi],cl
	test   cl,cl
	je     
	lea    rdx,[rdi+0x1]
	xor    esi,esi
	mov    r8,rdi
	nop    DWORD PTR [rax+0x0]
	lea    r9,[rdx+rsi*1]
	cmp    cl,0x20
	cmovne r8,r9
	movzx  ecx,BYTE PTR [rax+rsi*1]
	mov    BYTE PTR [rdi+rsi*1+0x1],cl
	inc    rsi
	test   cl,cl
	jne    
	jmp    
	mov    r8,rdi
	mov    BYTE PTR [r8],0x0
	ret
