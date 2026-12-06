
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	mov    rbp,rdx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbp
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
