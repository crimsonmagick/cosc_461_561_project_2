
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x30]
	lea    rbx,[rsi-0x38]
	call   
	cmp    rax,rbx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x28]
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	xchg   ax,ax
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
