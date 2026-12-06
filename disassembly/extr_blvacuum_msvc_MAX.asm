
<.text$mn>:
	rex push rbx
	push   r13
	sub    rsp,0x48
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rdx
	mov    r13,rcx
	je     
	mov    rax,rdx
	add    rsp,0x48
	pop    r13
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rcx]
	test   rdx,rdx
	jne    
	mov    ecx,0x18
	call   
	mov    rbx,rax
	mov    ecx,r15d
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r12
	jge    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x70],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    ecx,r14d
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,rbp
	call   
	add    rax,rdi
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdx,rsi
	mov    ecx,r15d
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    ecx,r14d
	call   
	inc    rsi
	cmp    rsi,r12
	jl     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x48
	pop    r13
	pop    rbx
	ret
	...
