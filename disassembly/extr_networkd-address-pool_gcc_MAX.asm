
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rdi
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	ret
