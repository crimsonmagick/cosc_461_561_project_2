
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x20],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],0x3
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,rdi
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	jmp    
	mov    rdx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],0x3
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [r8]
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ebx,0x2
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	jne    
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	jl     
	jne    
	xor    ecx,ecx
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rcx]
	call   
	add    esi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    edx,esi
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	jl     
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
