
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x68],0x8
	cmp    QWORD PTR [rbp-0x28],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx+0x8]
	mov    BYTE PTR [rbp-0x69],al
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rdx+0x10]
	add    rcx,rdx
	cmp    rax,rcx
	setb   al
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x39],al
	movzx  eax,al
	cmp    eax,0x30
	jl     
	movzx  eax,BYTE PTR [rbp-0x39]
	cmp    eax,0x39
	jg     
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x1
	mov    esi,0x7
	mov    edx,0xa
	lea    rcx,[rbp-0x18]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x18]
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rbp-0x6a],al
	jae    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x6a],al
	mov    al,BYTE PTR [rbp-0x6a]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,0x8
	sub    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rcx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x8
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x58]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rbp-0x6b],al
	jb     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	sete   al
	mov    BYTE PTR [rbp-0x6b],al
	mov    al,BYTE PTR [rbp-0x6b]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x48]
	jb     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	add    rcx,0x1
	cmp    rax,rcx
	ja     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	add    rcx,0x1
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	sub    rax,rcx
	add    rax,0x2
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x10],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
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
