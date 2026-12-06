
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    r14d,r14d
	nop
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx+0x10]
	jb     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	sar    ebp,0x1f
	and    ebp,eax
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
