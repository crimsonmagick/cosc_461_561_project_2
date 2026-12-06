
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    ebp,ecx
	mov    rcx,rdi
	xor    edx,edx
	mov    r8d,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rdi+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x88],eax
	call   
	movzx  esi,al
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],r14
	lea    r14,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	movsx  r8d,sil
	mov    rbx,rax
	lea    eax,[r8-0x80]
	cmp    eax,0x11
	ja     
	movsxd rcx,eax
	mov    edx,DWORD PTR [r14+rcx*4+0x0]
	add    rdx,r14
	jmp    rdx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	cmp    eax,0x5
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	movzx  eax,BYTE PTR [rbx+0x4]
	movzx  r9d,BYTE PTR [rbx+0x3]
	movzx  r8d,BYTE PTR [rbx+0x2]
	movzx  edx,BYTE PTR [rbx+0x1]
	movzx  ecx,BYTE PTR [rbx]
	mov    BYTE PTR [rsp+0x20],al
	call   
	mov    DWORD PTR [rdi+0x78],eax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x70],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x68],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x60],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x58],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x50],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x48],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x40],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x38],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x28],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x20],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	movzx  esi,al
	test   al,al
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    ecx,ebp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	jmp    
	nop
	...
