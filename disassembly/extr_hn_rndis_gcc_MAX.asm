
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rdx],0x0
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,r14d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
