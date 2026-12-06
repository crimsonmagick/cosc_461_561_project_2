
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	call   
	mov    DWORD PTR [rbx],eax
	mov    edx,eax
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
