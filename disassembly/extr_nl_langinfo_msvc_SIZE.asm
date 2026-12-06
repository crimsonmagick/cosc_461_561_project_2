
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    eax,0xa3
	cmp    ebx,eax
	jg     
	je     
	mov    eax,0x91
	cmp    ebx,eax
	jg     
	je     
	mov    eax,0x88
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x30]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x48]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x40]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x18]
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	jmp    
	sub    ebx,0x89
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    eax,0x9a
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x92
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x58]
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,0x94
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	sub    ebx,0x9b
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,0xa2
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x50]
	jmp    
	mov    rcx,rdi
	lea    rbx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    sil,BYTE PTR [rax]
	call   
	cmp    sil,BYTE PTR [rax+0x1]
	jne    
	cmp    sil,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	xor    sil,sil
	mov    rdx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    sil,0x2e
	jmp    
	neg    sil
	sbb    sil,sil
	and    sil,0x2
	add    sil,0x2b
	test   sil,sil
	je     
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    edx,[rax+0x2]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rdi]
	inc    ecx
	call   
	mov    rbx,QWORD PTR [rdi]
	jmp    
	mov    esi,0xbe
	lea    eax,[rsi-0x9]
	cmp    ebx,eax
	jg     
	je     
	lea    eax,[rsi-0x12]
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0xa4
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,0xb2
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rax+0x38]
	jmp    
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x5
	jmp    
	sub    ebx,0xad
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	jmp    
	cmp    ebx,esi
	jg     
	je     
	sub    ebx,0xb6
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	jmp    
	sub    ebx,0xbf
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,0xc5
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
