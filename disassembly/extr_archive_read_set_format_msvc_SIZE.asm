
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jl     
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    esi,ebp
	mov    eax,0x86
	cmovne esi,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    ebx,0x87
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rdi+0x8],0x4
	inc    ebx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    ebx,0x2
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,esi
	cmovl  esi,ebp
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
