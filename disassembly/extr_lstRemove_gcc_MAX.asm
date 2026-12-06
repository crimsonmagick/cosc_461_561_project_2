
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,rbx
	je     
	cmp    rbx,QWORD PTR [rbp+0x28]
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],rbx
	je     
	cmp    rbx,rax
	jne    
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x28],rdx
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [rbp+0x28],rbx
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp+0x10],rdx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x28],rdx
	jmp    
