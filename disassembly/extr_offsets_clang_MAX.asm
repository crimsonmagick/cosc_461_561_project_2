
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x28
	call   
	cmp    ebp,0x3
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	add    rbx,0x8
	mov    DWORD PTR [rsp],0x1
	dec    ebp
	cmp    ebp,0x4
	jne    
	jmp    
	call   
