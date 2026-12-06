
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edx,eax
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	imul   edx,eax
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
