
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    ecx,esi
	mov    rbx,rax
	mov    DWORD PTR [rax+0x30],esi
	lea    r8,[rax+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    edx,eax
	xor    r8d,r8d
	call   
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rbx+0x20]
	movsxd rax,edi
	lea    rdx,[rax+rax*2]
	add    rdx,rdx
	mov    eax,DWORD PTR [r8+rdx*8]
	add    eax,0xffffff7f
	cmp    eax,0xa
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    edx,DWORD PTR [r8+rdx*8+0x2c]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x28]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x24]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x20]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x1c]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x14]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0xc]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rbp,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	nop
	...
