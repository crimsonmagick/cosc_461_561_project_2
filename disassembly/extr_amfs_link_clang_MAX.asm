
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdx],0x2f
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
