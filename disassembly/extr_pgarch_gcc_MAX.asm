
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    edx,eax
	sub    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
