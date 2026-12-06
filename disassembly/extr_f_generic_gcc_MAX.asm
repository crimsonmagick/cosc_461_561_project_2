
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rsi,rdi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	xor    edi,edi
	pop    rbx
	jmp    
