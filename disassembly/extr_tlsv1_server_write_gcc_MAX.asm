
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
