
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	mov    ebx,0xffffffff
	cmp    rax,0xffffffffffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edx,0x8
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	cmp    ebp,0x8
	jne    
	mov    rsi,QWORD PTR [rsp]
	xor    ebx,ebx
	mov    rdx,rsi
	sub    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	imul   rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,rdx
	sub    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
