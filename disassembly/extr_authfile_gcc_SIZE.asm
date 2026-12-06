
<.text>:
	push   r12
	xor    r9d,r9d
	mov    rdx,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],r9
	test   rsi,rsi
	je     
	xor    esi,esi
	mov    QWORD PTR [r12],rsi
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
