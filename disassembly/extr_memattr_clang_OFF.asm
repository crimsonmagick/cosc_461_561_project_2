
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x10]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x10]
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x10]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
