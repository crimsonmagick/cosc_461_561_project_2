
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+r15*4]
	mov    rsi,r14
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r15,rax
	jl     
	jmp    
	mov    ebx,r15d
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
