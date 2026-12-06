
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x6e
	jne    
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	add    rbx,0x2
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    rcx,rbx
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x2c
	je     
	test   edx,edx
	je     
	jmp    
	inc    eax
	inc    rcx
	jmp    
	cdqe
	lea    rdi,[rax*8+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax],rbx
	mov    rdi,rbx
	mov    esi,0x2c
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	mov    QWORD PTR [r14+rbx*8],rax
	inc    rbx
	mov    rdi,rax
	mov    esi,0x2c
	call   
	jmp    
	mov    QWORD PTR [r14+rbx*8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
