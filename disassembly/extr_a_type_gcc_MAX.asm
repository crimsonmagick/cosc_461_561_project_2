
<.text>:
	sub    rsp,0x18
	mov    rcx,rdi
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0xc],esi
	je     
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rax
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x18
	ret
