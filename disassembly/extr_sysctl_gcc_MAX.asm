
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	mov    edx,eax
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
