
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	call   QWORD PTR [rdi]
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
