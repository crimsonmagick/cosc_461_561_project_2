
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x4
	mov    rdi,rbx
	mov    edx,0xffff
	mov    r9,r14
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x48]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+0x8]
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x38],rbx
	mov    edi,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx+0x48]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],edx
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x4
	mov    DWORD PTR [rsp],r12d
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0xffff
	mov    ecx,eax
	mov    r9,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r12d
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0xffff
	mov    ecx,eax
	mov    r9,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r12d
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0xffff
	mov    ecx,eax
	mov    r9,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r12d
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0xffff
	mov    ecx,eax
	mov    r9,r14
	call   
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
