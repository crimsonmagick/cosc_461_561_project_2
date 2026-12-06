
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,0x2
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	mov    eax,ebx
	inc    ebx
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    ebx,ebp
	jge    
	mov    QWORD PTR [rsp+0x48],rdi
	movsxd rax,ebx
	mov    rdi,QWORD PTR [r14+rax*8]
	test   esi,esi
	jne    
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
