
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x10],rcx
	je     
	xchg   ax,ax
	mov    rcx,rax
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	sub    rax,0x80
	je     
	sub    rax,0x2
	je     
	cmp    rax,0x3
	je     
	mov    r9,QWORD PTR [rbx+0x38]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	sub    rax,0x80
	je     
	sub    rax,0x1
	je     
	sub    rax,0x2
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x20],eax
	jge    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rbx+0x38]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rax+0x20]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdx+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rax+0x20]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rax+0x10]
	test   r8,r8
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+0x8]
	cmp    rcx,0x84
	je     
	cmp    rcx,rdx
	je     
	mov    r8,QWORD PTR [r8+0x10]
	test   r8,r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
