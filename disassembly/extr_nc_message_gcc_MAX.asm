
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
