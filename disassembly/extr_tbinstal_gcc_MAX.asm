
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rax+rdi*4]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	call   
