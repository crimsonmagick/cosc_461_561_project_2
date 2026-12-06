
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	test   rbx,rbx
	je     
	test   rsi,rsi
	je     
	add    rsp,0x10
	mov    rdi,rbx
	mov    edx,0x1
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
