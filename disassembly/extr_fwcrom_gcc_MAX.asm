
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rcx]
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rax
	shl    rdx,0x4
	add    rdx,rsi
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rdx+0x8]
	lea    rcx,[rdi+0x1]
	mov    QWORD PTR [rdx],rcx
	cmp    rcx,QWORD PTR [rsi]
	jl     
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0xffffffffffffffff
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	add    rax,0x1
	mov    rsi,QWORD PTR [rbx+0x8]
	movsxd rdi,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	mov    QWORD PTR [rbx],rax
	shl    rdx,0x4
	lea    rcx,[rcx+rdi*8]
	add    rdx,rsi
	mov    QWORD PTR [rdx+0x8],rcx
	mov    QWORD PTR [rdx],0x0
	cmp    QWORD PTR [rcx],0x0
	jg     
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	jmp    
	nop
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    r14,rax
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
