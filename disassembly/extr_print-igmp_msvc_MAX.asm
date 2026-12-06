
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	movsxd rsi,r8d
	mov    rbp,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	movsxd rdx,DWORD PTR [rdi]
	lea    eax,[rdx-0x11]
	cmp    eax,0x11
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0xc
	jl     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    eax,0x64
	je     
	mov    rcx,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,0x4
	call   
	lea    rcx,[rdi+0x10]
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x10]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	cmp    esi,0x8
	jne    
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,0x4
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	cmp    esi,0x8
	jne    
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,0x4
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,0x8
	jge    
	mov    rcx,rsi
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	cmp    esi,0x4
	jl     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],esi
	call   
	test   rax,rax
	je     
	lea    rcx,[rdi+0x8]
	call   
	movsxd rcx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	nop
	...
