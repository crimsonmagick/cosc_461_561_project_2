
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x10],r14
	lea    r14,[rbx+0x20]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax+0x8],r15
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x38],r15
	mov    QWORD PTR [rbx+0x30],r15
	inc    DWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	add    rbx,0x24
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rbx+0x18]
	jge    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
