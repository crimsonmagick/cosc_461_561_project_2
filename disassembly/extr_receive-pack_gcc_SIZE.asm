
<.text>:
	push   r12
	xor    ecx,ecx
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	add    rsp,0xffffffffffffff80
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ecx,ecx
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    ecx,ecx
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x44]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x1
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x1c],eax
	je     
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	or     eax,DWORD PTR [rsp+0x20]
	jne    
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	mov    rsi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x1c]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x1c]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x1
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x70],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    eax,eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0xffffffff
	call   
	lea    rdi,[rsp+0x28]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
