
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    BYTE PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edx
	cmp    ebx,ecx
	jge    
	sub    ebx,edx
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movzx  r9d,bl
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	movsx  edx,BYTE PTR [rip+0x0]        # 
	jne    
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,edx
	or     ebx,0x20
	lea    rdi,[rip+0x0]        # 
	test   ebx,edx
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	add    rax,rax
	cmp    ebx,DWORD PTR [rcx+rax*8]
	je     
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    esi,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8+0x8]
	mov    r8d,0x20
	mov    rcx,rdi
	call   
	jmp    
	cmp    ebx,0x7f
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rax+rdi*1]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,rbx
	cmp    rax,0x20
	jae    
	mov    BYTE PTR [rax+rdi*1],0x0
	jmp    
	je     
	cmp    ebx,0xff
	jg     
	cmp    ebx,0x20
	jg     
	test   ebx,ebx
	je     
	mov    eax,0x60
	cmp    ebx,0x1a
	jle    
	mov    eax,0x40
	lea    r9d,[rbx+rax*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x7e
	jg     
	mov    BYTE PTR [rsp+0x30],bl
	mov    BYTE PTR [rsp+0x31],0x0
	jmp    
	cmp    ebx,0x80
	jl     
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,0x20
	mov    rcx,rdi
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	int3
