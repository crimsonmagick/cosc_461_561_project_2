
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	call   
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	setne  al
	pop    rbx
	pop    rbp
	pop    r12
	ret
