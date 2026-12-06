
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	cmp    ecx,0x1
	jl     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ecx,edx
	mov    edi,edx
	cmp    DWORD PTR [rax],ecx
	jne    
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    ebx,0x1
	jmp    
	mov    DWORD PTR [rax+rbx*4],ecx
	mov    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	movsxd rax,edi
	add    rax,QWORD PTR [rcx+rdx*8]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
