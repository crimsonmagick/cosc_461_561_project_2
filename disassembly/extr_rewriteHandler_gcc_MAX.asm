
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r8,rax
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp],r8
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r14d
	mov    ecx,0x1
	lea    rsi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rdx
	xor    esi,esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r8
	call   rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r8
	xor    ecx,ecx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r8,rax
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
