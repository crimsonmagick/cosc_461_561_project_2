
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    ebp,edx
	mov    rdi,rcx
	test   rbx,rbx
	je     
	test   edx,edx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x4],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx+0xc],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0xc]
	jl     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    DWORD PTR [rbx+0xc],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0xc]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x4],esi
	jle    
	mov    r9d,ebp
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
