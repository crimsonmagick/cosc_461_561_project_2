
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,rbp
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x20
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax+0x10]
	mov    rdx,r12
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r13+0x0],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
