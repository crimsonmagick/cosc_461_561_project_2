
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    rbx,rsi
	mov    ebp,edi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,ebp
	mov    esi,r14d
	call   
	cmp    eax,0x3ffffff
	jg     
	mov    edi,ebp
	mov    esi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
