
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x48
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x3
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x38],r14
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x78],0x0
	mov    rbp,rax
	cmp    ebx,0x4
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rsp+0x78]
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rbp
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	imul   rbx,r8
	mov    r9d,ebx
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r15,rax
	test   rdx,rdx
	je     
	mov    r8,r14
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r9,rbp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,rsi
	call   
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8,rbx
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	...
