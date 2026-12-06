
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    r14d,eax
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	cmp    ebx,edx
	je     
	cmp    ebx,0xffffffff
	jne    
	lea    eax,[rdi*4+0x0]
	mov    rcx,rbp
	movsxd r8,eax
	add    r8,rsi
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	cmp    r14d,0x20
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	je     
	cmp    ebx,0xffffffff
	jne    
	lea    r8,[rsi+0x104]
	jmp    
	xor    edi,edi
	cmp    ebx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	cmp    ebx,edx
	jne    
	lea    eax,[rdi*8+0x0]
	mov    rcx,rbp
	movsxd r8,eax
	sub    r8,0xffffffffffffff80
	add    r8,rsi
	call   
	inc    edi
	cmp    edi,0x10
	jl     
	jmp    
	lea    r14,[rsi+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi*8+0x0]
	movsxd r8,eax
	add    edx,edi
	add    r8,r14
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,0x10
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	je     
	cmp    ebx,0xffffffff
	jne    
	lea    r8,[rsi+0x100]
	mov    rcx,rbp
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
