
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	xor    eax,eax
	call   
	xchg   ax,ax
	mov    rax,r14
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	cmp    r14,rbx
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
