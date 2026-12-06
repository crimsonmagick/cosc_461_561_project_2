
<.text>:
	mov    rdx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    BYTE PTR [rdx],0x0
	jne    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rdx+rax*1],cl
	add    rax,0x1
	test   cl,cl
	jne    
	mov    rax,rdi
	ret
