
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x6
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	jne    
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    DWORD PTR [rbx+0x20],ebp
	mov    rdi,rbx
	mov    esi,0x1
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	xor    eax,eax
	ret
