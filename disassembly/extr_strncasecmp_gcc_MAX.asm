
<.text>:
	mov    r9,rdi
	mov    r10,rsi
	mov    r8,rdx
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   cl,cl
	je     
	add    rdx,0x1
	cmp    r8,rdx
	je     
	movzx  eax,BYTE PTR [r9+rdx*1]
	movzx  edi,BYTE PTR [r10+rdx*1]
	mov    rcx,rax
	mov    rdi,QWORD PTR [rsi+rdi*8]
	mov    rax,QWORD PTR [rsi+rax*8]
	cmp    rax,rdi
	je     
	sub    eax,edi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
