
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    esi,eax
	mov    eax,0x8c
	cmp    ebx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    eax,0x92
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x8d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0x93
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	mov    rdi,rax
	shr    rdi,0x20
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x40],rcx
	sete   cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,esi
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
