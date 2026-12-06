
<.text>:
	sub    rsp,0x18
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi]
	mov    edx,esi
	test   esi,esi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	cmp    esi,eax
	jle    
	add    edx,eax
	mov    DWORD PTR [rcx],edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	cmp    esi,eax
	jle    
	mov    DWORD PTR [rsp+0xc],edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rcx]
	add    edx,eax
	mov    DWORD PTR [rcx],edx
	add    rsp,0x18
	ret
