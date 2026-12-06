
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    eax,0x8c
	cmp    esi,eax
	jg     
	je     
	mov    eax,0x86
	cmp    esi,eax
	jg     
	je     
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rdi+0x20]
	jmp    
	mov    eax,DWORD PTR [rdx+0x18]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rax+0x8]
	jmp    
	mov    ecx,esi
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	sar    ecx,0x1f
	jmp    
	mov    eax,DWORD PTR [rdi+0x18]
	jmp    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x14]
	jmp    
	mov    eax,0x93
	cmp    esi,eax
	jg     
	je     
	mov    ecx,esi
	sub    ecx,0x8d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rdx+0xc]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	jmp    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	jmp    
	mov    eax,DWORD PTR [rdx+0x8]
	jmp    
	mov    ecx,esi
	sub    ecx,0x96
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8,rbx
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x1c]
	jmp    
	mov    eax,DWORD PTR [rdx+0x10]
	jmp    
	mov    eax,DWORD PTR [rdx+0x14]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbx],ecx
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
