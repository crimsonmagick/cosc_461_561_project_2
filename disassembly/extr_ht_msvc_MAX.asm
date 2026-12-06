
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x28
	cmp    DWORD PTR [rdx+0x20],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r14
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,0x1
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rsi
	pop    rbx
	jmp    
	mov    r14,rsi
	mov    eax,0xc
	mov    ecx,0x14
	mov    ebp,0x10
	jmp    
	lea    r14,[rsi+0x18]
	mov    eax,0x24
	mov    ecx,0x2c
	mov    ebp,0x28
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],rdi
	cmp    DWORD PTR [rip+0x0],r9d        # 
	lea    r10,[rcx+rsi*1]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rax+rsi*1]
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd r8,r9d
	inc    r9d
	mov    rdx,QWORD PTR [r14+r8*8+0x8]
	mov    rax,rdx
	not    rax
	and    QWORD PTR [rcx+r8*8],rax
	mov    rax,QWORD PTR [r10+r8*8]
	mov    rcx,QWORD PTR [rbx+0x18]
	and    rax,rdx
	or     QWORD PTR [rcx+r8*8],rax
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	test   edi,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	je     
	mov    ecx,DWORD PTR [r15]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	test   DWORD PTR [r14+0x4],eax
	je     
	movsxd rcx,DWORD PTR [rsi+rbp*1]
	and    rcx,rax
	cmp    rcx,QWORD PTR [rbx+0x8]
	jge    
	mov    QWORD PTR [rbx+0x8],rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	movsxd rdx,DWORD PTR [rsi+rbp*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	cmp    rdx,QWORD PTR [rbx+0x10]
	jle    
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	...
