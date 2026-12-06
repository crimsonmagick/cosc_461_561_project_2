
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    edx,0x1
	jg     
	test   edx,edx
	jne    
	mov    esi,0x1
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	jmp    
