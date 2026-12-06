
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rsi,rsp
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx+0xc]
	xor    r8d,r8d
	push   0x1
	mov    rcx,rdi
	push   0x0
	push   0x0
	mov    r9d,DWORD PTR [rbx+0x8]
	call   
	add    rsp,0x20
	mov    rdx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	lea    r9,[rip+0x0]        # 
	mov    rcx,rdx
	lea    rsi,[rip+0x0]        # 
	cmove  r9,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rsp]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r8,rdx
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rsi,rdi
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	call   
