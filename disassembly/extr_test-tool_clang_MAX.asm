
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],0x0
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,0x43
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rip+0x0],0x63        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*1+0x8]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jl     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	add    rbx,0x8
	dec    ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*1+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [rax+r14*1]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
