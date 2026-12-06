
<.text>:
	mov    eax,DWORD PTR [rsi+0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0xc]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rsi+0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	cmp    eax,edx
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rsi+0x4],0x1
	mov    DWORD PTR [rsi+0x8],edx
	setne  al
	ret
	nop
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    rdi,rsi
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
