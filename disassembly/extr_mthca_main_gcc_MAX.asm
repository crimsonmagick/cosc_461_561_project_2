
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
