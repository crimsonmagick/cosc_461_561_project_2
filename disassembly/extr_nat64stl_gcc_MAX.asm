
<.text>:
	sub    rsp,0x18
	cmp    esi,0x40
	jg     
	cmp    esi,0x1f
	jle    
	movabs rax,0x101010101
	sub    esi,0x20
	bt     rax,rsi
	jae    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax+0x20]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x60
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	jmp    
