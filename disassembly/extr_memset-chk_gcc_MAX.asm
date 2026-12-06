
<.text>:
	cmp    rcx,rdx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x14],esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
