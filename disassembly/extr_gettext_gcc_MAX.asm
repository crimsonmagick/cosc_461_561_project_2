
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	jmp    
