
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x20],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x24],0x2
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    ecx,0x1
	and    eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x14]
	jae    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x14]
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x14]
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x28]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x14]
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,DWORD PTR [rbp-0x28]
	mov    ecx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   rax,rax,0x18
	add    rcx,rax
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x28]
	mov    ecx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   rax,rax,0x18
	add    rcx,rax
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x30
	pop    rbp
	ret
