
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x40],eax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x4
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	cmp    eax,0x46
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	inc    eax
	xor    edx,edx
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	lea    rax,[rsp+0x60]
	lea    r8,[rsp+0x24]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    ebx,eax
	jl     
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   esi,esi
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    eax,DWORD PTR [rsp+0x20]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x4]
	call   
	lea    r8,[rsp+0x28]
	mov    ecx,ebx
	lea    rdx,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a0]
	add    rsp,0x170
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
