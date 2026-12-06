
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r10
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rbx],r9d
	cmp    DWORD PTR [rbx+0x24],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    esi,DWORD PTR [rax]
	jmp    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
