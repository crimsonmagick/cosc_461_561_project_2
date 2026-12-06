
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
