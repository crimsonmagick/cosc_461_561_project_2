
<.text>:
	test   rdx,rdx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	jmp    
