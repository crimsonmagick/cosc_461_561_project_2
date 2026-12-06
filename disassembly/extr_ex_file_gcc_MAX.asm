
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	call   
	mov    r9d,DWORD PTR [rbp+0x0]
	test   r9d,r9d
	je     
	cmp    r9d,0x1
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    r8d,r8d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	lea    edx,[rcx+0x1]
	xor    ecx,ecx
	call   
	xor    esi,esi
	mov    rdx,0xffffffffffffffff
	mov    rdi,rbx
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rbp,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],rbp
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,0x1
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	call   QWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,r9d
	add    rsp,0x28
	ret
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
