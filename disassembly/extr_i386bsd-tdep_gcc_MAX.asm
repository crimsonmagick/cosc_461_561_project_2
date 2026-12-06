
<.text>:
	push   rbp
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movabs rax,0xfdbfe000fdbfdfc0
	mov    QWORD PTR [rbp+0x18],0x0
	mov    QWORD PTR [rbp+0x0],rax
	movd   xmm0,edi
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0xc],xmm0
	call   
	mov    DWORD PTR [rbp+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
