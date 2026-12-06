
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    DWORD PTR [rbp-0x8c],edx
	mov    QWORD PTR [rbp-0xe0],0x0
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,0xc8
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x8c],0xc8
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	jne    
	mov    QWORD PTR [rbp-0x78],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x8c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ecx,DWORD PTR [rbp-0x8c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8c],eax
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xe4],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x9c]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,0x50
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    eax,DWORD PTR [rbp-0xbc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jge    
	mov    rax,QWORD PTR [rbp-0xd8]
	movsxd rcx,DWORD PTR [rbp-0xb8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb8]
	and    eax,0x3
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	or     eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jge    
	mov    eax,DWORD PTR [rbp-0xb8]
	and    eax,0x3
	cdqe
	cmp    DWORD PTR [rbp+rax*4-0x20],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	movsxd rcx,DWORD PTR [rbp-0xb8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x20
	jl     
	mov    rax,QWORD PTR [rbp-0xd8]
	movsxd rcx,DWORD PTR [rbp-0xb8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x7e
	jle    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0x3
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0xb0]
	add    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rbp-0xa8]
	add    esi,0x1
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rbp-0x8c]
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xd0],rcx
	mov    BYTE PTR [rax],0x2f
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xac]
	call   
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    rax,QWORD PTR [rbp-0xd0]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xd0],rcx
	mov    BYTE PTR [rax],0x3d
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jge    
	mov    eax,DWORD PTR [rbp-0xb8]
	and    eax,0x3
	cdqe
	cmp    DWORD PTR [rbp+rax*4-0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	movsxd rcx,DWORD PTR [rbp-0xb8]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0xa0],eax
	cmp    DWORD PTR [rbp-0xa0],0x20
	jl     
	cmp    DWORD PTR [rbp-0xa0],0x7e
	jle    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xd0],rcx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xd0],rcx
	mov    BYTE PTR [rax],0x78
	mov    eax,DWORD PTR [rbp-0xa0]
	sar    eax,0x4
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xd0],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0xa0]
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xd0],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xd0],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
