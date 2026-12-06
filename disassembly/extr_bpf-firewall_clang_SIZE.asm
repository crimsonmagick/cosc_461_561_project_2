
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    eax,eax
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdx,[rbx+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rdx,rbx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
