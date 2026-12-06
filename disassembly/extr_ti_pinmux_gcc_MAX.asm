
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	push   r14
	mov    r14d,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    ecx,r14d
	mov    rdx,rbx
	mov    rsi,rax
	pop    rbx
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
