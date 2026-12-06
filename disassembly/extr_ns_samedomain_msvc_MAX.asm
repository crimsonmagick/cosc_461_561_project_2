
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9,rax
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx+rdi*1-0x1],0x2e
	jne    
	xor    edx,edx
	lea    ecx,[rbx-0x2]
	test   ecx,ecx
	js     
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdi+rcx*1],0x5c
	jne    
	xor    edx,0x1
	sub    ecx,0x1
	jns    
	test   edx,edx
	jne    
	dec    rbx
	test   r9,r9
	je     
	cmp    BYTE PTR [rax+rsi*1-0x1],0x2e
	jne    
	xor    edx,edx
	lea    ecx,[rax-0x2]
	test   ecx,ecx
	js     
	xchg   ax,ax
	cmp    BYTE PTR [rsi+rcx*1],0x5c
	jne    
	xor    edx,0x1
	sub    ecx,0x1
	jns    
	test   edx,edx
	jne    
	sub    r9,0x1
	je     
	cmp    r9,rbx
	ja     
	jne    
	mov    r8,r9
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	sub    ebx,r9d
	cmp    ebx,0x2
	jl     
	movsxd rcx,ebx
	add    rcx,rdi
	cmp    BYTE PTR [rcx-0x1],0x2e
	jne    
	xor    r8d,r8d
	lea    edx,[rbx-0x2]
	test   edx,edx
	js     
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdi+rdx*1],0x5c
	jne    
	xor    r8d,0x1
	sub    edx,0x1
	jns    
	test   r8d,r8d
	jne    
	mov    r8,r9
	mov    rdx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
