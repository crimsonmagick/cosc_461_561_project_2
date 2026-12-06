
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	jg     
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsi+0x4]
	mov    rsi,rdi
	mov    rdi,rax
	jmp    
	nop
	cmp    eax,0x83
	jne    
	mov    rdx,rsi
	sub    rsp,0x18
	mov    rsi,rdi
	lea    rdi,[rdx+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],0x82
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	ret
