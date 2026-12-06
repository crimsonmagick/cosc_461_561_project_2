
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,edx
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,r14
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
