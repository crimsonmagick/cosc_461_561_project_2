
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r11b,0x2f
	mov    rbx,r9
	mov    rdi,r8
	mov    r9,rdx
	mov    rsi,rcx
	cmp    BYTE PTR [rcx],r11b
	je     
	call   
	movsxd rdx,eax
	cmp    rdx,rbx
	jae    
	mov    rcx,rdi
	mov    rdx,rsi
	call   
	jmp    
	cmp    BYTE PTR [rdx],r11b
	jne    
	xor    r10d,r10d
	test   rbx,rbx
	je     
	cmp    rbx,0x1
	je     
	lea    rbp,[rbx-0x1]
	mov    rdx,rsi
	add    rbp,rdi
	mov    rax,r9
	cmp    BYTE PTR [rax],r10b
	je     
	mov    r8b,BYTE PTR [rcx]
	cmp    r8b,BYTE PTR [rax]
	jne    
	cmp    r8b,r11b
	cmove  rdx,rcx
	inc    rcx
	inc    rax
	cmp    BYTE PTR [rcx],r10b
	jne    
	cmp    BYTE PTR [rcx],r10b
	je     
	cmp    BYTE PTR [rcx],r11b
	jne    
	cmp    BYTE PTR [rcx+0x1],r10b
	jne    
	cmp    BYTE PTR [rax],r10b
	je     
	cmp    BYTE PTR [rax],r11b
	jne    
	cmp    BYTE PTR [rax+0x1],r10b
	je     
	cmp    BYTE PTR [rcx],r10b
	jne    
	cmp    BYTE PTR [rax],r11b
	je     
	jmp    
	cmp    BYTE PTR [rcx],r11b
	jne    
	cmp    BYTE PTR [rax],r10b
	jne    
	mov    rdx,rcx
	mov    rax,rdx
	mov    rbx,rdi
	sub    rax,rsi
	add    rax,r9
	jmp    
	cmp    BYTE PTR [rax],r11b
	jne    
	cmp    BYTE PTR [rax+0x1],r10b
	je     
	lea    rcx,[rbx+0x3]
	cmp    rcx,rbp
	ja     
	mov    WORD PTR [rbx],0x2e2e
	mov    BYTE PTR [rbx+0x2],r11b
	mov    rbx,rcx
	inc    rax
	cmp    BYTE PTR [rax],r10b
	jne    
	cmp    rbx,rbp
	ja     
	mov    BYTE PTR [rbx],r10b
	cmp    BYTE PTR [rdx],r10b
	je     
	lea    rsi,[rdx+0x1]
	mov    rcx,rsi
	call   
	movsxd r8,eax
	add    r8,rbx
	cmp    r8,rbp
	ja     
	mov    rcx,rbx
	jmp    
	mov    BYTE PTR [rbx-0x1],r10b
	jmp    
	mov    BYTE PTR [rdi],0x2e
	lea    rax,[rdi+0x1]
	cmp    BYTE PTR [rcx],r11b
	je     
	cmp    BYTE PTR [rcx-0x1],r11b
	jne    
	mov    BYTE PTR [rax],r11b
	lea    rax,[rdi+0x2]
	cmp    rax,rbp
	ja     
	mov    BYTE PTR [rax],r10b
	mov    rax,rdi
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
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
	add    BYTE PTR [rax],al
	...
