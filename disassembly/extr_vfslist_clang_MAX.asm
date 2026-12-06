
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x6e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6f
	jne    
	add    rdi,0x2
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    rcx,rdi
	jmp    
	nop    DWORD PTR [rax]
	inc    eax
	inc    rcx
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x2c
	je     
	test   edx,edx
	jne    
	mov    r14,rdi
	cdqe
	lea    rdi,[rax*8+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    QWORD PTR [rax],r14
	mov    esi,0x2c
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x0
	inc    rax
	mov    QWORD PTR [rbx+r14*8],rax
	inc    r14
	mov    rdi,rax
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+r14*8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
