
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	lea    rdi,[rbp-0x70]
	xor    esi,esi
	mov    edx,0x1c
	call   
	mov    DWORD PTR [rbp-0x70],0x12
	mov    DWORD PTR [rbp-0x6c],0xd
	mov    DWORD PTR [rbp-0x68],0xe
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x60],0x7
	mov    DWORD PTR [rbp-0x5c],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x88]
	xor    eax,eax
	mov    esi,eax
	xor    ecx,ecx
	lea    rax,[rbp-0x70]
	mov    edx,ecx
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r8
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],r8
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x74],0x2
	jmp    
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x9c],eax
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    eax,0x1
	shl    eax,cl
	cdqe
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    edi,0x1
	shl    edi,cl
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    edi,0x1
	shl    edi,cl
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    edi,0x1
	shl    edi,cl
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    DWORD PTR [rbp-0xc4],0x0
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3f
	call   
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    eax,0x1
	shl    eax,cl
	cdqe
	sub    rax,0x7e
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],0x0
	cmp    QWORD PTR [rbp-0xe0],0x3f
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    dl,BYTE PTR [rbp+rax*1-0x50]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    rax,QWORD PTR [rbp-0xd8]
	jae    
	mov    al,0x0
	call   
	and    rax,0xff
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	add    rcx,0x3f
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x0
	cmp    QWORD PTR [rbp-0xe0],0x3f
	jae    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    dl,BYTE PTR [rbp+rax*1-0x50]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xd8]
	add    rcx,0x3f
	add    rcx,QWORD PTR [rbp-0xe0]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    r8,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0xa8]
	movsxd rax,DWORD PTR [rbp-0x98]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x80000000
	jge    
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0xa8]
	sub    rcx,QWORD PTR [rbp-0xb0]
	add    rcx,0x1
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rbp-0xa8]
	jne    
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0xb8]
	add    rcx,QWORD PTR [rbp-0xb0]
	mov    r8,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xc8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	add    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rcx,QWORD PTR [rbp-0xe8]
	movsxd rax,DWORD PTR [rbp-0x98]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xec]
	add    rsp,0x110
	pop    rbp
	ret
	call   
