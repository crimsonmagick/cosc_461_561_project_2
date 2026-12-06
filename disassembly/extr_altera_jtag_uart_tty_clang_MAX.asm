
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	lea    rax,[rbx+0x70]
	mov    QWORD PTR [rbx+0x78],rax
	lea    rax,[rbx+0x60]
	mov    QWORD PTR [rbx+0x68],rax
	lea    rax,[rbx+0x50]
	mov    QWORD PTR [rbx+0x58],rax
	lea    rax,[rbx+0x40]
	mov    QWORD PTR [rbx+0x48],rax
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x2c]
	mov    QWORD PTR [rsp],rax
	xor    ecx,ecx
	mov    r9,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
