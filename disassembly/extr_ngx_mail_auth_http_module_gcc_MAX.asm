
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,0x800
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	call   
	test   rax,rax
	je     
	mov    esi,0x48
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x38],r12
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rdx,rax
	mov    r13,rax
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rax+0x4]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rdx
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx]
	mov    r12,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbp
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rdi+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,rax
	mov    QWORD PTR [rdx],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
