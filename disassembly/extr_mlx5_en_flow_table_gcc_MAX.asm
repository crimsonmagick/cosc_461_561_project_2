
<.text>:
	cmp    QWORD PTR [rdi+0x8],rsi
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14d,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbx
	call   
	jmp    
