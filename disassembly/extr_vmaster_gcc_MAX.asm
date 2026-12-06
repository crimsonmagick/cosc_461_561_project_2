
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    DWORD PTR [rsp],esi
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rcx,rax
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rcx]
	mov    edi,DWORD PTR [rcx+0x4]
	add    rsp,0x18
	jmp    rax
	nop
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    edx,esi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rcx+0x8]
	test   edx,edx
	jne    
	test   rax,rax
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
