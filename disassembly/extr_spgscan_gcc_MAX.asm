
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp],rbx
	movsxd rbx,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rdx,rax
	jb     
	mov    QWORD PTR [rsp+0x8],rbp
	test   rcx,rcx
	jg     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	mov    edi,DWORD PTR [r12+0x4]
	mov    r8d,DWORD PTR [r12]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rdx,rax
	jb     
	test   rcx,rcx
	jg     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+rbp*8]
	add    rbp,0x1
	call   
	cmp    rbp,QWORD PTR [rbx+0x8]
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rdx+rbp*8]
	test   rdi,rdi
	jne    
	add    rbp,0x1
	cmp    rbp,rax
	jae    
	mov    rdi,QWORD PTR [rdx+rbp*8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbp,0x1
	cmp    rbp,rax
	jb     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x48]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r12+0x14],eax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r12+0x10],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [r12+0x8],rax
	test   rcx,rcx
	jg     
	add    rdx,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	mov    QWORD PTR [rbx],rdx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	mov    rax,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,r12
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
