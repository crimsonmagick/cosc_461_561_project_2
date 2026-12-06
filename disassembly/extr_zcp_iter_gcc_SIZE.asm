
<.text>:
	push   r12
	lea    rax,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	add    r12,0x8
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
