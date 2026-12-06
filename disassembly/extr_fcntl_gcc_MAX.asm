
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
