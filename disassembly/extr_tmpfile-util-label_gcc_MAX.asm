
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
