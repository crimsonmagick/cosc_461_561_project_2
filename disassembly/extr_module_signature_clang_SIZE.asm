
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x30]
	call   
	add    r15,0xffffffffffffffc8
	cmp    rax,r15
	jae    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	jmp    
