
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebx,edx
	mov    ebp,ecx
	test   r8,r8
	jne    
	mov    ecx,0x20
	call   
	mov    rsi,rax
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	xor    eax,eax
	mov    QWORD PTR [rsi+0x18],rax
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi+0x10],rax
	jmp    
	cmp    ebp,DWORD PTR [r8]
	jae    
	mov    r8,QWORD PTR [r8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsi+0x10],rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	sub    eax,ebx
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,rsi
	cmp    ebp,DWORD PTR [rax]
	jae    
	call   
	jmp    
	call   
	jmp    
	jbe    
	mov    r8,QWORD PTR [r8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	sub    eax,ebx
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	cmp    ebp,DWORD PTR [rax]
	jbe    
	call   
	jmp    
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	inc    rax
	mov    QWORD PTR [rsi+0x18],rax
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
