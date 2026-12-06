
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x1f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1e0],rax
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    rax,QWORD PTR [rsp+0x260]
	mov    rbx,r8
	mov    rsi,QWORD PTR [rsp+0x268]
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbp,rcx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,r15
	call   
	xor    eax,eax
	jmp    
	mov    r12d,DWORD PTR [rdx]
	lea    rcx,[rdx+0xc]
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r15+0x4]
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x28],edi
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [r15+0x4]
	cmp    r8d,0x3
	je     
	mov    r9d,DWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rdi*1]
	cmp    rax,0x4800
	jbe    
	lea    r8d,[rdi+rcx*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    rbx,rcx
	cmp    rdi,rbx
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	jmp    
	lea    r13,[r15+rcx*4]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],rdi
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    r9,rdi
	mov    r8,r14
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,r14
	xor    r15d,r15d
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rax
	jl     
	cmp    rdi,rcx
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0x1
	jmp    
	lea    rdx,[r14+rcx*4]
	mov    r8,rdi
	sub    r8,rcx
	mov    rcx,r14
	call   
	sub    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [r14+rbx*4-0x4]
	cmp    rax,rbx
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	call   
	jmp    
	mov    rdx,rbx
	lea    r8,[rbx-0x1]
	sub    rdx,rax
	lea    rcx,[rdx-0x1]
	jmp    
	cmp    DWORD PTR [r14+rcx*4],eax
	jne    
	inc    rcx
	cmp    rcx,r8
	jb     
	inc    eax
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	mov    r8,r14
	sub    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	call   
	mov    r12,QWORD PTR [rbp+0x18]
	cmp    rbx,r12
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+0x1]
	dec    rdx
	lea    r8,[r14+rdx*4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x28]
	mov    r8,r12
	mov    ecx,DWORD PTR [rbp+0x2c]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rbx,r12
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,rax
	mov    r12,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	shl    rax,0x2
	mov    rcx,r12
	sub    r13,rax
	mov    rdx,r13
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,0x2
	lea    rdx,[rsp+0x48]
	mov    rcx,r12
	call   
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r12
	call   
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x190
	lea    rdx,[rsp+0x50]
	mov    rcx,r12
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	cmp    r8,QWORD PTR [rbp+0x18]
	jne    
	lea    rdx,[r14+rbx*4]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,r15d
	or     rax,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	jmp    
	mov    r8,rdi
	mov    rcx,r14
	call   
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdx],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rcx*1]
	cmp    rax,0x4400
	jbe    
	mov    r8d,ebx
	add    r8d,ecx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edi
	mov    rcx,QWORD PTR [rsp+0x1e0]
	xor    rcx,rsp
	call   
	add    rsp,0x1f8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
