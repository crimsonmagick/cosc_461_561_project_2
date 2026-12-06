
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rdx,[rsp+0x58]
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	movsxd rbx,eax
	cmp    ebx,ecx
	jge    
	mov    ecx,DWORD PTR [rsi]
	mov    eax,0x80
	sub    ecx,eax
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,DWORD PTR [rsi+0x4]
	cmp    r9d,0xffffffff
	jne    
	cmp    ebx,0x3
	jl     
	lea    rbp,[rdi-0x2]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	sub    ebx,0x2
	mov    BYTE PTR [rdi+rax*1-0x2],0x0
	cmp    ebx,0x3
	jge    
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	movsxd rcx,ebx
	lea    r8,[rip+0x0]        # 
	add    rcx,rdi
	mov    r9,rax
	jmp    
	cmp    r9d,0x20
	jge    
	jmp    
	mov    r9d,DWORD PTR [rsi+0x8]
	cmp    r9d,eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rdi+rbx*1]
	mov    edx,0x8
	sub    edx,ebx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
