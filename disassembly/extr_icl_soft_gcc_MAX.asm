
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0x20]
	lea    rbp,[rbx+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,rbx
	lea    r12,[rbp+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rbp,[rbx+0x4]
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   eax,eax
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
