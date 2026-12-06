
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x70]
	cmp    rax,0x10
	jb     
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	sub    rax,0x10
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	nop
	...
