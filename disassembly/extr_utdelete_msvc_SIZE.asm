
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebp,edx
	call   
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x40]
	cmp    ecx,0x87
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x48],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rcx,QWORD PTR [rax+rdi*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx+0x40]
	sub    edx,0x81
	je     
	sub    edx,0x9
	je     
	cmp    edx,0x3
	je     
	lea    r8,[rsp+0x50]
	mov    edx,ebp
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebp
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x48]
	jb     
	xor    edi,edi
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	jmp    
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+0x38]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rax+rsi*8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x58]
	mov    edx,ebp
	mov    rdi,QWORD PTR [rax+rsi*8]
	call   
	mov    rcx,rdi
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rsi
	cmp    rsi,rdx
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x50]
	mov    edx,ebp
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rbx,rdi
	xor    edi,edi
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,rax
	mov    rbx,QWORD PTR [rax]
	call   
	test   rbx,rbx
	jne    
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,esi
	jmp    
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
