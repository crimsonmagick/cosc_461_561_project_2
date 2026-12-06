
<.text>:
	sub    rsp,0x8
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rax+0x8],esi
	jne    
	mov    rax,rdi
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
