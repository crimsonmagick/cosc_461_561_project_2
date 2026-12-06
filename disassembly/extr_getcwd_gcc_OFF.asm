
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x80],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,QWORD PTR [rbp-0xa8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x95],al
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rdx,QWORD PTR [rbp-0x68]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	movzx  edx,BYTE PTR [rbp-0x95]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x68]
	jb     
	mov    rax,QWORD PTR [rbp-0xa8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x94],0x1
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   rax,rax
	setne  al
	jmp    
	lea    rax,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	setne  al
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	sub    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     ebx,eax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x48],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x50],rax
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	mov    ecx,r12d
	mov    rdx,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x48],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x50],rax
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x38],rax
	shl    QWORD PTR [rbp-0x70],1
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x38]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    ecx,0x1
	jmp    
	mov    ecx,0x2
	add    eax,ecx
	cdqe
	cmp    rdx,rax
	jl     
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	sub    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x10]
	cdqe
	neg    rax
	add    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x90]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa0
	pop    rbx
	pop    r12
	pop    rbp
	ret
