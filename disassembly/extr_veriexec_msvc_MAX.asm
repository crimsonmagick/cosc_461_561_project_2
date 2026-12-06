
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	cmp    eax,0x43
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x78
	je     
	cmp    eax,0x7a
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [r8]
	sub    ecx,0x61
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x5
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jge    
	cmp    ebx,ecx
	jne    
	mov    rcx,QWORD PTR [rdi+rax*8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebp
	cmp    eax,esi
	jge    
	nop    DWORD PTR [rax]
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   eax,eax
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    DWORD PTR [rsp+0x30],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,esi
	jl     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x61
	je     
	cmp    al,0x65
	je     
	cmp    al,0x6c
	je     
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rsp+0x30],ebx
	mov    ecx,ebp
	sete   cl
	call   
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    ecx,ebp
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x30],ebx
	sete   cl
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	test   DWORD PTR [rsp+0x30],ebx
	sete   cl
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	test   DWORD PTR [rsp+0x30],ebx
	sete   cl
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    eax,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,esi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
