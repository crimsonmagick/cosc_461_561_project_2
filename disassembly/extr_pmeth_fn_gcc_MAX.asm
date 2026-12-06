
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rdi],edx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   rax
	test   eax,eax
	jle    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],edx
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	jmp    
