
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbx,rcx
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
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x90],rdi
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [r8]
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x2
	jl     
	jne    
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    esi,eax
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x2
	cmp    eax,edi
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rcx]
	call   
	add    esi,eax
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    edx,esi
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jl     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	...
