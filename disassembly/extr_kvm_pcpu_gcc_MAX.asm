
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	test   esi,esi
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x18
	ret
