
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11+0x18],rsi
	mov    esi,ecx
	mov    QWORD PTR [r11-0x18],rdi
	mov    edi,0x81
	mov    QWORD PTR [r11-0x20],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],r15
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x40],r15
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    eax,ecx
	jge    
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	cmp    rbx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edi,0x82
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x83
	jmp    
	mov    edi,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	lea    rdx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rcx
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    rsi,QWORD PTR [rsp+0x90]
	test   rax,rax
	jns    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    r8d,DWORD PTR [rbp-0x24]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x28]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],r15
	jne    
	mov    r8d,DWORD PTR [rbp-0x24]
	lea    rdx,[rbp-0x30]
	mov    r9d,edi
	lea    rcx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbp-0x38],r15
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x48]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x48]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x48]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x40]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	mov    ebx,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x28]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	add    rdx,0x5
	call   
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    r8,[rbp-0x28]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
