
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    BYTE PTR [rcx],0x2f
	mov    rbx,r9
	mov    rsi,r8
	mov    r10,rdx
	mov    rbp,rcx
	je     
	call   
	movsxd rdx,eax
	cmp    rdx,rbx
	jae    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rdx],0x2f
	jne    
	test   rbx,rbx
	je     
	cmp    rbx,0x1
	je     
	lea    rdi,[r9-0x1]
	mov    r8,rbp
	add    rdi,rsi
	mov    rax,rbp
	mov    rcx,r10
	xchg   ax,ax
	movzx  edx,BYTE PTR [rcx]
	test   dl,dl
	je     
	movzx  r9d,BYTE PTR [rax]
	cmp    r9b,dl
	jne    
	cmp    r9b,0x2f
	cmove  r8,rax
	inc    rax
	inc    rcx
	cmp    BYTE PTR [rax],0x0
	jne    
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	movzx  r9d,BYTE PTR [rcx]
	test   r9b,r9b
	je     
	cmp    r9b,0x2f
	jne    
	cmp    BYTE PTR [rcx+0x1],0x0
	je     
	test   dl,dl
	jne    
	cmp    r9b,0x2f
	je     
	jmp    
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    r8,rax
	mov    rax,r8
	mov    rbx,rsi
	sub    rax,rbp
	add    rax,r10
	cmp    BYTE PTR [rax],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax],0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rcx,[rbx+0x3]
	cmp    rcx,rdi
	ja     
	mov    WORD PTR [rbx],0x2e2e
	mov    BYTE PTR [rbx+0x2],0x2f
	mov    rbx,rcx
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    rbx,rdi
	ja     
	mov    BYTE PTR [rbx],0x0
	cmp    BYTE PTR [r8],0x0
	je     
	lea    rbp,[r8+0x1]
	mov    rcx,rbp
	call   
	movsxd r8,eax
	add    r8,rbx
	cmp    r8,rdi
	ja     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    BYTE PTR [rbx-0x1],0x0
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    BYTE PTR [rsi],0x2e
	lea    rcx,[rsi+0x1]
	cmp    BYTE PTR [rax],0x2f
	je     
	cmp    BYTE PTR [rax-0x1],0x2f
	jne    
	mov    BYTE PTR [rcx],0x2f
	lea    rcx,[rsi+0x2]
	cmp    rcx,rdi
	ja     
	mov    BYTE PTR [rcx],0x0
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
