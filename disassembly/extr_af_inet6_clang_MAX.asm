
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	call   
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rcx+0x30],0x0
	jne    
	cmp    QWORD PTR [rcx+0x28],0x0
	jne    
	mov    rdi,r14
	mov    r14,rcx
	call   
	mov    rdi,rax
	call   
	mov    rcx,r14
	test   rax,rax
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
