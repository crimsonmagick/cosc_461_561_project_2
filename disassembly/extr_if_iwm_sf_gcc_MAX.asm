
<.text>:
	mov    r8,rdi
	test   rsi,rsi
	je     
	test   edx,edx
	jne    
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r8
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	add    rsp,0x28
	jmp    
