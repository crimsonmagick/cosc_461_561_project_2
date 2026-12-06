
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	mov    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi],ebp
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	not    eax
	mov    rcx,rdi
	and    DWORD PTR [rdi+0x18],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,eax
	jne    
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
