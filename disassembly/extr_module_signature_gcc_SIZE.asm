
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x30]
	sub    rbp,0x38
	call   
	cmp    rax,rbp
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
