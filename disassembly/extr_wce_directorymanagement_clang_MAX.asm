
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,r14
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	inc    rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
