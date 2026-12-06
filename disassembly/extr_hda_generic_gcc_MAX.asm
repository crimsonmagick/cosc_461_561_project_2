
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rcx],rsi
	je     
	sub    rsp,0x28
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	jl     
	mov    eax,edx
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
