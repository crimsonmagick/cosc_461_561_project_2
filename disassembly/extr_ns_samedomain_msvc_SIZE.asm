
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
	mov    r8,rax
	mov    r10b,0x2e
	mov    r11b,0x5c
	mov    r9d,0x1
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx+rdi*1-0x1],r10b
	jne    
	xor    edx,edx
	lea    ecx,[rbx-0x2]
	test   ecx,ecx
	js     
	cmp    BYTE PTR [rdi+rcx*1],r11b
	jne    
	xor    edx,r9d
	sub    ecx,r9d
	jns    
	test   edx,edx
	jne    
	sub    rbx,r9
	test   r8,r8
	je     
	cmp    BYTE PTR [rax+rsi*1-0x1],r10b
	jne    
	xor    edx,edx
	lea    ecx,[rax-0x2]
	test   ecx,ecx
	js     
	cmp    BYTE PTR [rsi+rcx*1],r11b
	jne    
	xor    edx,r9d
	sub    ecx,r9d
	jns    
	test   edx,edx
	jne    
	sub    r8,r9
	je     
	cmp    r8,rbx
	ja     
	jne    
	mov    rcx,rdi
	mov    rdx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	sub    ebx,r8d
	cmp    ebx,0x2
	jl     
	movsxd rcx,ebx
	add    rcx,rdi
	cmp    BYTE PTR [rcx-0x1],r10b
	jne    
	xor    edx,edx
	add    ebx,0xfffffffe
	js     
	cmp    BYTE PTR [rdi+rbx*1],r11b
	jne    
	xor    edx,r9d
	sub    ebx,r9d
	jns    
	test   edx,edx
	je     
	xor    eax,eax
	jmp    
	mov    eax,r9d
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
