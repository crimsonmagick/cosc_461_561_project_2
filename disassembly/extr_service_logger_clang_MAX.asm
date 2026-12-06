
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	test   rdx,rdx
	je     
	mov    r15,rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    DWORD PTR [rbx],0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
