
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	sub    rsp,0x18
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdi
	ret
