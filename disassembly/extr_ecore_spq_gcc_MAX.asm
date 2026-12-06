
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,r8d
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,r8d
	ret
