
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	ret
