
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rdx
	test   ecx,ecx
	je     
	movsxd rax,ecx
	lea    ebp,[rcx-0x1]
	mov    r14d,0x1
	mov    r15d,0x40000000
	mov    r12,QWORD PTR [rdx+rax*8-0x8]
	test   ebp,ebp
	jle    
	xor    ebx,ebx
	lea    esi,[rcx-0x2]
	movsxd r8,ebx
	lea    r9,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rdx,ebx
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	jne    
	cmp    ebx,esi
	je     
	mov    rcx,QWORD PTR [rdi+rdx*8+0x8]
	inc    ebx
	call   
	mov    r15d,eax
	jmp    
	cmp    ebx,esi
	je     
	mov    rcx,QWORD PTR [rdi+rdx*8+0x8]
	inc    ebx
	call   
	mov    r14d,eax
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rdx,[rsp+0x28]
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    r9d,r9d
	mov    r8d,r15d
	mov    edx,r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
