
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi+0xc]
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rdi+0x4],eax
	cmp    r8d,0x8
	je     
	cmp    r8d,0xa
	je     
	cmp    r8d,0xc
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r8d
	xor    edi,edi
	call   
	xor    edx,edx
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    esi,edx
	mov    DWORD PTR [rsp],edx
	call   
	mov    r9d,DWORD PTR [rsp]
	test   eax,eax
	mov    edx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r9d
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,edx
	ret
	mov    esi,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    edx,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r9d
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edx
	mov    DWORD PTR [rsp],edx
	call   
	mov    r9d,DWORD PTR [rsp]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    eax,edx
	add    rsp,0x18
	ret
