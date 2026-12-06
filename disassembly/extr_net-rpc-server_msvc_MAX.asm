
<.text$mn>:
	rex push rbp
	push   rdi
	sub    rsp,0x38
	mov    rdi,rcx
	call   
	mov    rbp,rax
	test   DWORD PTR [rax],0x400
	je     
	mov    rcx,rdi
	add    rsp,0x38
	pop    rdi
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rcx,[rdi+0x10]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    esi,eax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbp+0x4],0x0
	jne    
	cmp    esi,0x5
	jb     
	mov    r8d,0x1
	lea    rdx,[rbp+0x4]
	lea    rcx,[rdi+0x10]
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	call   
	cmp    DWORD PTR [rbp+0x8],0xfffffffd
	jne    
	cmp    DWORD PTR [rbp+0x4],0xef
	jne    
	or     DWORD PTR [rbp+0xc],0x40000000
	lea    rcx,[rdi+0xc]
	mov    edx,0x1
	mov    DWORD PTR [rbp+0x8],0x0
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	call   
	mov    r8d,0x1
	lea    rdx,[rbp+0x4]
	lea    rcx,[rdi+0x10]
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	call   
	mov    edx,0xfffffffe
	mov    r14d,0xfffffffb
	jmp    
	mov    edx,0xffffffff
	mov    r14d,0xfffffffc
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    eax,DWORD PTR [rbp+0xc]
	test   cl,cl
	jns    
	and    ecx,0x7f
	mov    DWORD PTR [rbp+0x4],ecx
	or     eax,0x80000000
	jmp    
	btr    eax,0x1f
	mov    DWORD PTR [rbp+0xc],eax
	mov    r8d,DWORD PTR [rbp+0x4]
	cmp    r8d,0x7f
	jne    
	mov    r8d,0x3
	lea    rdx,[rbp+0x4]
	lea    rcx,[rdi+0x10]
	call   
	xor    ecx,ecx
	cmp    eax,0x3
	sete   cl
	call   
	mov    r8d,DWORD PTR [rbp+0x4]
	cmp    r8d,0x7f
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x8],0xffffffff
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rbp
	ret
	test   r8d,r8d
	je     
	mov    r14d,edx
	lea    eax,[r8*4+0x0]
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x4],eax
	add    esi,r14d
	call   
	mov    ecx,DWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x4],ecx
	jle    
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rax],0x0
	jg     
	cmp    esi,DWORD PTR [rbp+0x4]
	jl     
	mov    r8d,0x4
	lea    rdx,[rbp+0x10]
	lea    rcx,[rdi+0x10]
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	sete   cl
	call   
	cmp    DWORD PTR [rbp+0x4],0x1f8
	lea    rcx,[rdi+0xc]
	jg     
	mov    edx,0x1
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	jmp    
	mov    edx,0x4
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	sete   cl
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi+0xc]
	mov    QWORD PTR [rdi],rax
	call   
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbp+0x10]
	call   QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	je     
	mov    edx,DWORD PTR [rdi+0xc]
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,edx
	sete   cl
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rcx,[rdi+0xc]
	call   
	jmp    
	add    edx,DWORD PTR [rbp+0x4]
	cmp    esi,edx
	sete   cl
	call   
	inc    DWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rdi+0x14],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0xc]
	mov    QWORD PTR [rdi],rax
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rbp+0x4],0x0
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    esi,eax
	test   eax,eax
	jg     
	jmp    
	or     DWORD PTR [rbp+0x0],0x400
	lea    rdx,[rdi+0xc]
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x4],0x0
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp+0x4]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,0x5
	sub    eax,esi
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    DWORD PTR [rdi+0x8],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rbp+0x4]
	sub    eax,esi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
