
<.text>:
	sub    rsp,0x88
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x80],r15
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    esi,eax
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x3
	ja     
	mov    edx,ebp
	mov    rdi,rbx
	sub    edx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rsp+0x20],eax
	sub    rcx,0x4
	cmp    rcx,rdx
	jb     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	sub    edx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	add    edx,eax
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	sub    rax,0x4
	cmp    rax,rdx
	jb     
	mov    esi,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	lea    rdx,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r14
	sub    eax,esi
	sub    rcx,r12
	cmp    rcx,rax
	cmovbe rax,rcx
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    edx,eax
	mov    rax,QWORD PTR [rsp]
	sub    r13,r15
	lea    rdi,[rax+r12*1]
	add    r12,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	mov    rax,0xffffffffffffffff
	cmove  r12,rax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	mov    r12,0xffffffffffffffff
	jmp    
	xchg   ax,ax
	mov    ebp,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rsi,rbx
	mov    ecx,ebp
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
