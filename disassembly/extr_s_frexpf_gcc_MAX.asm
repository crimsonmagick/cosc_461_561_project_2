
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	test   ebx,0x7fffffff
	mov    DWORD PTR [rbp+0x0],0x0
	movss  xmm0,DWORD PTR [rsp+0xc]
	je     
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	mov    edi,0x3f000000
	mov    DWORD PTR [rbp+0x0],0xffffff69
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
