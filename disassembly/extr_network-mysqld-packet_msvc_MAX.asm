
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    eax,[r8+0x7]
	mov    rdi,rdx
	cdq
	mov    rsi,rcx
	and    edx,0x7
	mov    ebp,r8d
	lea    ecx,[rdx+rax*1]
	sar    ecx,0x3
	call   
	xor    edx,edx
	mov    r14,rax
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	call   
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rdi]
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [r14]
	mov    eax,ebx
	shr    eax,0x3
	mov    ecx,ebx
	mov    r8d,eax
	and    ecx,0x7
	mov    eax,DWORD PTR [rdx+rax*4]
	bts    eax,ecx
	mov    DWORD PTR [rdx+r8*4],eax
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x20]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    ebp,0x1
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	mov    edx,ebx
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rdi]
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rdi]
	cmp    ebx,DWORD PTR [rcx]
	jge    
	mov    edx,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdx,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	xor    eax,eax
	dec    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbp-0x1]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
