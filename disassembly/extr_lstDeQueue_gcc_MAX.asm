
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  rbx,rax
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
