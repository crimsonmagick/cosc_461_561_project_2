
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	add    rdi,0xc
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jae    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   ebp,ebp
	je     
	test   eax,eax
	jne    
	mov    edi,0x20
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x18],rbx
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,0x1
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r12+0x1]
	xor    eax,eax
	mov    rcx,rbx
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
