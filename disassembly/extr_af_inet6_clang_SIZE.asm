
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	call   
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
