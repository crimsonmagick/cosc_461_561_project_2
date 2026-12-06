
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,r9
	mov    rdi,r8
	mov    esi,edx
	mov    ebx,ecx
	call   
	mov    ecx,esi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	mov    ecx,esi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	xor    r14d,r14d
	test   r15,r15
	je     
	lea    rbx,[r14+r14*2]
	mov    edx,DWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rdx]
	jge    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    esi,ebp
	shl    rsi,0x5
	cmp    QWORD PTR [rcx+rsi*1],0x0
	jne    
	mov    rax,QWORD PTR [rcx+rsi*1+0x8]
	cmp    QWORD PTR [rdi+rbx*8],rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rdx]
	jl     
	jmp    
	mov    rax,QWORD PTR [rdi+rbx*8+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rcx+rsi*1+0x10]
	cmp    QWORD PTR [rdi+rbx*8+0x8],r8
	jb     
	mov    edx,DWORD PTR [rcx+rsi*1+0x18]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rax+rsi*1+0x10]
	mov    QWORD PTR [rdi+rbx*8+0x8],rcx
	jmp    
	mov    QWORD PTR [rdi+rbx*8+0x8],0xffffffffffffffff
	cmp    ebp,DWORD PTR [rdx]
	jne    
	mov    edx,DWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8+0x8],0xffffffffffffffff
	inc    r14
	cmp    r14,r15
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
