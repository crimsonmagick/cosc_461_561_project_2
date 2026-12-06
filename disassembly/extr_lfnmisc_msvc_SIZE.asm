
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,r8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x4],eax
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	lea    rbx,[rbx+0x8]
	mov    eax,DWORD PTR [rsi+0x4]
	add    rsi,0x8
	mov    DWORD PTR [rbx-0x4],eax
	jmp    
	add    rsi,0x4
	mov    DWORD PTR [r8],eax
	lea    rbx,[r8+0x4]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1f
	jge    
	cmp    ecx,r9d
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmove  ecx,r10d
	cmp    ecx,r10d
	je     
	cmp    ecx,r9d
	jne    
	cmp    rbx,rdi
	jbe    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx-0x4]
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    r8,rbx
	cmp    rax,rdi
	je     
	lea    r11,[rbx-0x8]
	cmp    DWORD PTR [r11],r10d
	je     
	cmp    DWORD PTR [r11],ebp
	jne    
	cmp    r11,rdi
	je     
	mov    eax,DWORD PTR [rbx-0xc]
	cmp    eax,r10d
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],ecx
	add    rbx,0x4
	inc    edx
	jmp    
	test   edx,edx
	mov    DWORD PTR [rbx],ecx
	mov    rbx,rax
	lea    eax,[rdx-0x1]
	cmove  eax,edx
	add    r8,0xfffffffffffffff8
	mov    edx,eax
	jmp    
	lea    r8,[rbx-0x4]
	mov    eax,DWORD PTR [r8]
	cmp    eax,ebp
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,r10d
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	lea    eax,[rdx-0x1]
	mov    rbx,r8
	cmove  eax,edx
	mov    edx,eax
	cmp    r8,rdi
	ja     
	cmp    rbx,rdi
	je     
	cmp    rbx,rdi
	jbe    
	cmp    DWORD PTR [rbx-0x4],r10d
	je     
	inc    edx
	mov    DWORD PTR [rbx],ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    r8,rbx
	add    rbx,0x4
	test   ecx,ecx
	je     
	add    rsi,0x4
	jmp    
	cmp    rbx,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8],eax
	je     
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
