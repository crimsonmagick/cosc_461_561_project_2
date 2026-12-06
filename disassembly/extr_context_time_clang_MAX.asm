
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rdi
	mov    rax,rsp
	mov    edi,esi
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,r14
	cmovge rax,r14
	sub    r14,rax
	mov    QWORD PTR [rbx],r14
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
