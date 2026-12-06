
<.text>:
	push   r13
	lea    rax,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    r12,rsp
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,QWORD PTR [r12]
	add    r12,0x8
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
