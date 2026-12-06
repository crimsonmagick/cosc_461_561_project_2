
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
