
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    BYTE PTR [rbp-0x4b],0x0
	movzx  eax,BYTE PTR [rbp-0x4b]
	mov    BYTE PTR [rbp-0x4a],al
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    BYTE PTR [rbp-0x4c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x2
	je     
	cmp    DWORD PTR [rbp-0x44],0x2
	ja     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x30],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp-0x4b],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x4b],al
	jmp    
	mov    BYTE PTR [rbp-0x4b],0x0
	cmp    BYTE PTR [rbp-0x4a],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x30],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp-0x4a],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x4a],al
	jmp    
	mov    BYTE PTR [rbp-0x4a],0x0
	cmp    BYTE PTR [rbp-0x4b],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x30],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp-0x4b],0x0
	jne    
	cmp    BYTE PTR [rbp-0x4a],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x2
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x24
	jne    
	cmp    BYTE PTR [rbp-0x4b],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x4c],al
	cmp    BYTE PTR [rbp-0x4c],0x0
	je     
	add    QWORD PTR [rbp-0x40],0x2
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x30],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	cmp    BYTE PTR [rbp-0x4c],0x0
	je     
	movsx  edx,BYTE PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x49],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax-0x1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  edx,BYTE PTR [rbp-0x49]
	mov    BYTE PTR [rax],dl
	cmp    BYTE PTR [rbp-0x4c],0x0
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x44],0x0
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    BYTE PTR [rbp-0x4b],0x0
	jne    
	cmp    BYTE PTR [rbp-0x4a],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x3
	add    eax,0x1
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x3
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
