
<.text>:
	sub    rsp,0x18
	mov    rdi,rdx
	cmp    esi,0x82
	jle    
	cmp    esi,0x83
	jne    
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	xor    eax,eax
	call   rdx
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x7f
	jle    
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   rcx
	mov    edx,DWORD PTR [rsp+0x8]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	cmovne eax,edx
	add    rsp,0x18
	ret
