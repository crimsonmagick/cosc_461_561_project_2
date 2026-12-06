
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x50],0x0
	mov    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	cmp    DWORD PTR [rcx],0x1
	mov    QWORD PTR [rsp+0x40],rdi
	jle    
	mov    edi,esi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x20]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rbx]
	inc    edi
	cmp    edi,eax
	jl     
	cmp    eax,0x1
	jle    
	mov    edi,0x1
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	jmp    
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x48],rsi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edx,esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x48]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rbx+0x38],rsi
	mov    QWORD PTR [rbx+0x40],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    DWORD PTR [rbx+0x34],esi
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
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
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
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax],rbx
	cmp    QWORD PTR [rbx+0x28],rsi
	je     
	cmp    DWORD PTR [rbx+0x14],esi
	je     
	mov    r14d,DWORD PTR [rbx]
	cmp    r14d,0x1
	jle    
	test   esi,esi
	je     
	mov    edx,0x58
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    edx,esi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ebp,esi
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    eax,r14d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r8d,eax
	mov    eax,esi
	imul   eax,DWORD PTR [rbx+0x10]
	add    eax,r8d
	cdq
	idiv   r14d
	mov    rdx,QWORD PTR [rcx+rbp*8]
	inc    esi
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,esi
	imul   eax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x20]
	add    eax,r8d
	cdq
	idiv   r14d
	mov    rdx,QWORD PTR [rcx+rbp*8]
	mov    DWORD PTR [rdx+0x1c],eax
	cmp    esi,r14d
	jl     
	mov    DWORD PTR [rbx],r14d
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],esi
	mov    DWORD PTR [rbx],r14d
	xor    eax,eax
	jmp    
	...
