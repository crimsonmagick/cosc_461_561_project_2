
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	sub    rsp,0x18
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    rax,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	xor    eax,eax
	ret
