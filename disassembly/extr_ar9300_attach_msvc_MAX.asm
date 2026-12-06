
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r9
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi]
	mov    eax,r8d
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    r8d,0xffffff
	mov    edx,0x570c
	or     r8d,0x27000000
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rdi+0x4],0x2
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rbp+0x0]
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   esi,esi
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x8],esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x1
	lea    rcx,[rbp+0x8]
	mov    edx,esi
	call   
	xor    r8d,r8d
	lea    rcx,[rbp+0x8]
	mov    edx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x8]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x4],esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x1
	lea    rcx,[rbp+0x4]
	mov    edx,esi
	call   
	xor    r8d,r8d
	lea    rcx,[rbp+0x4]
	mov    edx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x4]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
