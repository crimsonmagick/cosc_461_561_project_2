
<.text>:
	mov    eax,edx
	cmp    edx,0xffffffff
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdx,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	nop
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
