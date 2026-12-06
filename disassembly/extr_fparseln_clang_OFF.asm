
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x65],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x66],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp-0x68],al
	mov    BYTE PTR [rbp-0x67],0xa
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x68]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x58]
	add    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rbp-0x68]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x60]
	movsx  edx,BYTE PTR [rbp-0x65]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x6d],al
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	sete   al
	mov    BYTE PTR [rbp-0x6d],al
	mov    al,BYTE PTR [rbp-0x6d]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x67]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rbp-0x67]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x66]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rbp-0x66]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x60]
	movsx  edx,BYTE PTR [rbp-0x65]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	add    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x1
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x65]
	cmp    eax,0x0
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	movsx  esi,BYTE PTR [rbp-0x65]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x6e],al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rbp-0x65]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x6e],al
	mov    al,BYTE PTR [rbp-0x6e]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x60],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x58],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x68]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x66]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x65]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x68]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x66]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rbp-0x65]
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x60],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x58],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x60],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x58],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
