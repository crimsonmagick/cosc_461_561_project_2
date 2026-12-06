
<.text>:
	sub    rsp,0x18
	mov    r8,rdi
	mov    rcx,rsi
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    esi,esi
	xor    edi,edi
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rcx,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
