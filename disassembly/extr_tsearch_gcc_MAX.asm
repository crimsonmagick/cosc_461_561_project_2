
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r12
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   r13
	test   eax,eax
	js     
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	add    rbx,0x18
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rsp+0x4]
	mov    r12,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+0x8]
	call   r13
	test   eax,eax
	jns    
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	test   rax,rax
	jne    
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbx],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x18],0x0
	mov    rbp,QWORD PTR [r12]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbx]
	cmp    rbp,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,rdx
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rcx,[rax-0x1]
	add    rax,0x1
	test   rsi,rsi
	cmovne rdx,QWORD PTR [rbp+0x10]
	cmovne rcx,rax
	mov    QWORD PTR [rbp+0x0],rcx
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,0x1
	jle    
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rdx],0x0
	js     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rdx+0x18],rax
	mov    QWORD PTR [r12],rdx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rdx],0x0
	jmp    
	nop
	mov    r13,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdx+0x18],rsi
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rax+0x10],rsi
	xor    esi,esi
	cmp    QWORD PTR [rcx],0x0
	setg   sil
	mov    QWORD PTR [rcx+0x18],rax
	neg    rsi
	mov    QWORD PTR [r12],rcx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rcx]
	sar    rax,0x3f
	and    eax,0x1
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rcx],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rdx,0xffffffffffffffff
	jl     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	jmp    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx],0x0
	jle    
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],rsi
	mov    rsi,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rcx+0x10],rsi
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+0x18],rcx
	sar    rsi,0x3f
	mov    QWORD PTR [r12],rdx
	mov    r12,QWORD PTR [rsp+0x28]
	and    esi,0x1
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	setg   al
	neg    rax
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rdx],0x0
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [r12],rcx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rcx],0x0
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
