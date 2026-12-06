
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    BYTE PTR [rdi],0x5f
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    r14,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
