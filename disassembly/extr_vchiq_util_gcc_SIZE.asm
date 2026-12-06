
<.text>:
	cmp    DWORD PTR [rdi+0x1c],0x0
	je     
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
	jne    
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	dec    eax
	and    eax,DWORD PTR [rbx]
	cdqe
	mov    QWORD PTR [rdx+rax*8],rbp
	xor    eax,eax
	call   
	inc    DWORD PTR [rbx]
	lea    rdi,[rbx+0xc]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
