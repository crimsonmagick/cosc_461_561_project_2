
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,ebp
	mov    edx,DWORD PTR [rbx]
	shl    r12,0x4
	add    rax,r12
	test   DWORD PTR [rax],edx
	jne    
	inc    ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jb     
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rdx+r12*1+0x8]
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
