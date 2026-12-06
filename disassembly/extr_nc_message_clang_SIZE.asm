
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
