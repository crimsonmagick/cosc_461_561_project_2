
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    DWORD PTR [rbp-0xd4],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],0x0
	cmp    QWORD PTR [rbp-0xd0],0x0
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,0xc8
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0xd4],0xc8
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0xc8],0x0
	jne    
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xd4]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	jmp    
	sub    DWORD PTR [rbp-0xd4],0x1
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xac],eax
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rax,[rbp-0x60]
	mov    esi,0x50
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa0],eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa4],eax
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	and    eax,0x3
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0xb0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0xb0]
	and    eax,0x3
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x70],0x1
	add    DWORD PTR [rbp-0xb0],0x1
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa0]
	jl     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x6c]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	or     eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	and    eax,0x3
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x70]
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0xb4],0x1
	mov    eax,DWORD PTR [rbp-0xb0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x1f
	jbe    
	mov    eax,DWORD PTR [rbp-0xb0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x7e
	jbe    
	add    DWORD PTR [rbp-0xb4],0x3
	jmp    
	nop
	add    DWORD PTR [rbp-0xb0],0x1
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa0]
	jl     
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	lea    edx,[rax+0x2]
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,edx
	add    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xb8],eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,DWORD PTR [rbp-0xd4]
	jg     
	mov    eax,DWORD PTR [rbp-0x9c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    BYTE PTR [rax],0x2f
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	add    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    BYTE PTR [rax],0x3d
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    DWORD PTR [rbp-0xb0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	and    eax,0x3
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x70]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xb0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x1f
	jle    
	cmp    DWORD PTR [rbp-0xac],0x7e
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    BYTE PTR [rax],0x78
	mov    eax,DWORD PTR [rbp-0xac]
	sar    eax,0x4
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0xac]
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    edx,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rax],dl
	jmp    
	nop
	add    DWORD PTR [rbp-0xb0],0x1
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xa0]
	jl     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    BYTE PTR [rax],0x0
	add    DWORD PTR [rbp-0xbc],0x1
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
