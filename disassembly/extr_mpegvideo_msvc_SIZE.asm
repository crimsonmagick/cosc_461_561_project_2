
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x50],0x0
	mov    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x1
	cmp    DWORD PTR [rcx],esi
	jle    
	xor    edi,edi
	mov    rcx,QWORD PTR [rbx+0x20]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    edi,esi
	cmp    edi,DWORD PTR [rbx]
	jl     
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    edi,esi
	mov    rax,QWORD PTR [rbx+0x20]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*8]
	call   
	add    edi,esi
	cmp    edi,DWORD PTR [rbx]
	jl     
	jmp    
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x48]
	movsxd rcx,edx
	add    edx,esi
	mov    DWORD PTR [rax+rcx*4],esi
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x40],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    DWORD PTR [rbx+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,0x1f
	cdq
	and    edx,0x1f
	add    eax,edx
	sar    eax,0x5
	add    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,0xf
	cdq
	and    edx,0xf
	add    eax,edx
	sar    eax,0x4
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	jne    
	test   edx,edx
	je     
	mov    r9d,DWORD PTR [rbx+0x30]
	xor    r8d,r8d
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    r8d,[rax+0x8]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax],rbx
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    DWORD PTR [rbx+0x14],edi
	je     
	mov    ebp,DWORD PTR [rbx]
	cmp    ebp,esi
	jle    
	xor    esi,esi
	test   esi,esi
	je     
	mov    edx,0x58
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rcx+rsi*8],rax
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rax+rsi*8],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    r14d,esi
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    eax,ebp
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r8d,eax
	mov    eax,esi
	imul   eax,DWORD PTR [rbx+0x10]
	add    eax,r8d
	cdq
	idiv   ebp
	mov    rdx,QWORD PTR [rcx+rsi*8]
	inc    esi
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,esi
	imul   eax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x20]
	add    eax,r8d
	cdq
	idiv   ebp
	mov    rdx,QWORD PTR [rcx+r14*8]
	mov    DWORD PTR [rdx+0x1c],eax
	cmp    esi,ebp
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	jmp    
