
<.text>:
	test   rdx,rdx
	je     
	test   rdi,rdi
	je     
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rdi
	mov    rdi,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdx,QWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rbx],rax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdx]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [r14],rbx
	jmp    
