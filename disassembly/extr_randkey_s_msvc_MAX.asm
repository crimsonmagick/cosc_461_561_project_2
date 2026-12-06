
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,r8
	mov    edi,edx
	mov    rbx,rcx
	xor    edx,edx
	mov    r8d,0x4
	lea    rcx,[rsp+0x50]
	mov    r14,r9
	call   
	mov    rax,QWORD PTR [rbx]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax+0x10]
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r9,r14
	lea    rdx,[rsp+0x50]
	mov    r8,r15
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    r9,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rax+0x8]
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [r14],edi
	jle    
	mov    rax,QWORD PTR [r15]
	movsxd rcx,edi
	lea    rdx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [r14]
	jl     
	mov    rcx,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r14],0x0
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
