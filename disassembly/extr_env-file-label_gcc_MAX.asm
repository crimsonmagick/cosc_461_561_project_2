
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
