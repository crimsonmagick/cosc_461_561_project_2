
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	inc    DWORD PTR [rax+0x4]
	cmp    rdi,rax
	jne    
	cmp    QWORD PTR [rdi+0x68],0x0
	jne    
	cmp    QWORD PTR [rdi+0x70],0x0
	je     
	mov    QWORD PTR [rdi+0x18],0x0
	call   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    r12,rsi
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x10],r12
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x68],rax
	cmp    QWORD PTR [rbx+0x38],0x0
	jns    
	cmp    DWORD PTR [rdi+0x40],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x50]
	mov    r15,QWORD PTR [rax]
	sub    r15,QWORD PTR [rax+0x8]
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    esi,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	mov    r8,r15
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x50]
	mov    rax,QWORD PTR [rcx]
	mov    edx,r15d
	sub    edx,eax
	add    edx,DWORD PTR [rcx+0x8]
	add    DWORD PTR [rdi+0x58],edx
	cmp    DWORD PTR [rdi+0x40],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	cmp    DWORD PTR [rbx+0x40],0x0
	jne    
	mov    edx,DWORD PTR [rax]
	mov    edi,edx
	sar    edi,0x2
	add    edi,edx
	mov    esi,DWORD PTR [r14]
	cmp    esi,edi
	jge    
	cmp    QWORD PTR [rcx+0x30],0x0
	je     
	add    esi,r15d
	jmp    
	mov    QWORD PTR [rdi+0x18],0x0
	call   r12
	jmp    
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rcx+0x28]
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    esi,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rcx+0x10]
	sub    ecx,eax
	cmp    edx,ecx
	jg     
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rax
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [rdi+0x18],0x0
	jmp    
	mov    DWORD PTR [rdi],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rdi,rbx
	call   r12
	mov    rdi,rbx
	mov    rax,r14
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	dec    DWORD PTR [rcx+0x4]
	jmp    
	call   
