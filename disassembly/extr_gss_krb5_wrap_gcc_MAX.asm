
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	jle    
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	jle    
	jmp    
