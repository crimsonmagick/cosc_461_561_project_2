
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r14,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
