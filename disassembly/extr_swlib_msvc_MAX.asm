
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    ebx,ebx
	test   eax,eax
	jne    
	test   ecx,ecx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,ebx
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   ecx,ecx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],ebx
	jle    
	nop
	cmp    ebx,DWORD PTR [rdi]
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd r9,ebx
	add    r9,r9
	mov    r8,QWORD PTR [rax+r9*8]
	test   r8,r8
	je     
	mov    r9d,DWORD PTR [rax+r9*8+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
