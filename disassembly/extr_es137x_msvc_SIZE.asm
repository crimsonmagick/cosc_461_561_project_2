
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x10],0x0
	mov    DWORD PTR [rdi],0x0
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	shl    ebx,0x10
	call   
	or     ebx,eax
	cmp    ebx,0x20001274
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x4],0x0
	xor    r8d,r8d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	bts    r8d,0x10
	mov    DWORD PTR [rdi+0x4],r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x4
	mov    r9d,r15d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    r14d,r14d
	cmp    ebp,eax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x20000000
	mov    r8d,r14d
	mov    r9d,r15d
	mov    rcx,rdi
	call   
	mov    ecx,0x4e20
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,0x7d0
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x80
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x4000
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1000
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	inc    edx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	inc    edx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	inc    edx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x5622
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,r14d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
