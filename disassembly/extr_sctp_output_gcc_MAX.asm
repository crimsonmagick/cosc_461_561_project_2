
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x14]
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,r12
	call   
	test   r12,r12
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    QWORD PTR ds:0x48,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x38,0x0
	mov    DWORD PTR ds:0x40,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x28,rdx
	mov    DWORD PTR ds:0x30,eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR ds:0x0,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x18,0x0
	mov    DWORD PTR ds:0x20,eax
	mov    QWORD PTR ds:0x8,rbx
	mov    QWORD PTR ds:0x10,rbp
	test   rbp,rbp
	je     
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR ds:0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	jmp    
	call   
