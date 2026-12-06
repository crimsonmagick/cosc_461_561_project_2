
<.text>:
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	jne    
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	movsx  esi,cl
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rdx+0x1],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	cmp    BYTE PTR [rdx+0x2],0x0
	je     
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	cmp    BYTE PTR [rdx+0x3],0x0
	je     
	cmp    BYTE PTR [rax+0x3],0x0
	je     
	mov    rsi,rdx
	cmp    BYTE PTR [rdx+0x4],0x0
	je     
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	mov    rax,rdi
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdx
	add    rsp,0x18
	jmp    
