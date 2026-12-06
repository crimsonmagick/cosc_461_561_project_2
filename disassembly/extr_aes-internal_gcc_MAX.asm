
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x10],r12
	call   
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r13d,0x80
	je     
	lea    rdi,[rbp+0x40]
	call   
	lea    rdi,[rbp+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    r13d,0xc0
	je     
	lea    rdi,[rbp+0x60]
	xor    r12d,r12d
	call   
	lea    rdi,[rbp+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    r13d,0x100
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop
	mov    edi,ebp
	mov    r14d,DWORD PTR [rbx+0x10]
	add    r12d,0x1
	add    rbx,0x20
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,ebp
	xor    r13d,eax
	call   
	xor    r13d,r14d
	mov    edi,ebp
	xor    r13d,eax
	call   
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    ebp,DWORD PTR [rbx+0x1c]
	mov    r13d,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,r12d
	xor    r14d,eax
	call   
	xor    eax,r14d
	mov    ebp,eax
	xor    ebp,r13d
	mov    DWORD PTR [rbx+0x20],ebp
	xor    ebp,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],ebp
	xor    ebp,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],ebp
	xor    ebp,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],ebp
	cmp    r12d,0x6
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12d,0xe
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    QWORD PTR [rsp+0x20],r14
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    r13d,DWORD PTR [rbx]
	add    rbx,0x10
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	mov    edi,r12d
	add    r12d,0x1
	xor    r14d,eax
	call   
	xor    eax,r14d
	xor    eax,r13d
	mov    DWORD PTR [rbx],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r12d,0xa
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,DWORD PTR [rbx+0x10]
	add    ebp,0x1
	add    rbx,0x18
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx+0x14],eax
	mov    r12d,DWORD PTR [rbx+0x14]
	mov    r13d,DWORD PTR [rbx]
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    edi,r12d
	xor    r14d,eax
	call   
	mov    edi,r12d
	xor    r14d,eax
	call   
	mov    edi,ebp
	xor    r14d,eax
	call   
	xor    eax,r14d
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],eax
	cmp    ebp,0x7
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12d,0xc
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,0xffffffff
	jmp    
