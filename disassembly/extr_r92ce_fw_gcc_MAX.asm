
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	mov    esi,0xf4240
	pop    rbx
	jmp    
