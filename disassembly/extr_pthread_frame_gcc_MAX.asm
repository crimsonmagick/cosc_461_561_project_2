
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rcx
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    rsi,r15
	shl    rdi,0x5
	add    rdi,QWORD PTR [r12+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    QWORD PTR [r15+0x8],rdx
	sete   dl
	movzx  edx,dl
	sub    eax,edx
	cdqe
	cmp    rax,QWORD PTR [r12+0x8]
	jb     
	cmp    QWORD PTR [r12+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rax]
	test   r14d,r14d
	jne    
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rbx+0x10]
	xor    ebp,ebp
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rax]
	cmp    DWORD PTR [r15],r13d
	cmovg  ebp,r13d
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jne    
	test   r14d,r14d
	js     
	cmp    DWORD PTR [r12],ebp
	je     
	mov    rbx,QWORD PTR [r12+0x10]
	lea    r13d,[rbp+0x1]
	movsxd rbp,ebp
	shl    rbp,0x5
	add    rbx,rbp
	lea    rbp,[rbx+0x1c]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r14,[rbx+0x14]
	mov    rdi,r14
	call   
	lea    rax,[rbx+0x18]
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [r12+0x8],rax
	jae    
	mov    DWORD PTR [r12],ebp
	test   r14d,r14d
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [r12+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12+0x8],0x0
	mov    DWORD PTR [r12],ebp
	test   r14d,r14d
	jns    
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [r12+0x8],rax
	jb     
	mov    QWORD PTR [r12+0x8],0x0
	mov    DWORD PTR [r12],ebp
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [r12+0x8],rax
	jb     
	mov    QWORD PTR [r12+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r12],ebp
	mov    r14d,DWORD PTR [rax]
	jmp    
