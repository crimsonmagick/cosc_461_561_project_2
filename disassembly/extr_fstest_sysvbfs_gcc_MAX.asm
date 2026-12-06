
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
