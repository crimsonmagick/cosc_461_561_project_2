
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	cmp    edx,0x1
	jl     
	xor    esi,esi
	movsxd rbp,edx
	test   edx,edx
	je     
	mov    rbx,rsi
	shl    rbx,0x5
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	sub    eax,0x82
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	sub    eax,0x6
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x9
	jne    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	mov    edx,eax
	cmp    eax,0x88
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x3
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x1
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	sub    edx,0x8a
	je     
	sub    edx,0x3
	je     
	sub    edx,0xc
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x2
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+rbx*1],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	sub    eax,0x91
	je     
	sub    eax,0x2
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+rbx*1]
	inc    rcx
	add    rcx,rsi
	cmp    rcx,rbp
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x8]
	inc    rcx
	add    rcx,rsi
	cmp    rcx,rbp
	jae    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x10]
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	sub    eax,0x89
	je     
	sub    eax,0x3
	je     
	sub    eax,0x2
	je     
	sub    eax,0x9
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x5
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rbx*1],rax
	jae    
	inc    rsi
	cmp    rsi,rbp
	jb     
	lea    rcx,[rbp-0x1]
	shl    rcx,0x5
	mov    ecx,DWORD PTR [rcx+rdi*1+0x18]
	call   
	xor    ecx,ecx
	cmp    eax,0x85
	sete   cl
	mov    eax,ecx
	jmp    
	add    BYTE PTR [rax],al
	...
