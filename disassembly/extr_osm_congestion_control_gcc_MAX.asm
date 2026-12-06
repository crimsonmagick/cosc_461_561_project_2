
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rdi+0x10]
	test   ebp,ebp
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	call   
	mov    ebp,DWORD PTR [r12+0x14]
	test   ebp,ebp
	je     
	lea    rax,[r12+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebp,ebp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp],rax
	call   
	lea    rax,[r12+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[r12+0xc]
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,r14
	lea    rdi,[r12+0xc]
	call   
	cmp    rax,rbx
	je     
	mov    rdi,rbx
	mov    r13,QWORD PTR [rbx+0x10]
	call   
	mov    r14,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xffffffff
	cmovne ebp,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,r13
	cmovne ebp,ecx
	call   
	mov    ecx,0xffffffff
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne ebp,ecx
	jmp    
