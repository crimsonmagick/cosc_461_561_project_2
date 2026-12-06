
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,ecx
	add    eax,0x2
	cdqe
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x8c],eax
	sub    eax,0x22
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x24
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x27
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x5c
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rcx-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,QWORD PTR [rbp-0x60]
	add    rsi,0xfffffffffffffff8
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x84],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rcx-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x27
	je     
	cmp    DWORD PTR [rbp-0x74],0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	inc    rax
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffffde
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x54
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    DWORD PTR [rbp-0x74],0x20
	jmp    
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rax]
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0xc
	jmp    
	mov    DWORD PTR [rbp-0x74],0xa
	jmp    
	mov    DWORD PTR [rbp-0x74],0xd
	jmp    
	mov    DWORD PTR [rbp-0x74],0x9
	jmp    
	mov    DWORD PTR [rbp-0x74],0xb
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rax]
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x78],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    DWORD PTR [rbp-0x7c],0x1
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rcx-0x8]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	movsx  edx,al
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xa0
	pop    rbp
	ret
	call   
