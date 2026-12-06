
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbp
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    rdi,rbp
	mov    esi,0x2
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,0xfffffffd
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rbx],rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rdx
	jle    
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	cmp    QWORD PTR [rbx],rdi
	jge    
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rbx,rsi
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
