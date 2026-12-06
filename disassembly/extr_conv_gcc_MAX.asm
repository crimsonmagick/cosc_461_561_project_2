
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1f
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi+0x8]
	je     
	cmp    eax,0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x7f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    eax,0x20
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    edi,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rax,QWORD PTR [rdx]
	jne    
	mov    BYTE PTR [rax],0x78
	mov    esi,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdx+0x8]
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rax],0x63
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
