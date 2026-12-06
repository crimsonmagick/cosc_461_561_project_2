
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edx,edx
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	and    edx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	movsxd rax,esi
	lea    rcx,[rax+0x8]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    BYTE PTR [rax],0x60
	jne    
	cmp    BYTE PTR [rax+0x1],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi+0x10],esi
	mov    edx,esi
	jmp    
