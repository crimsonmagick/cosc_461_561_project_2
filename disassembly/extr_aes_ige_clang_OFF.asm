
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    DWORD PTR [rbp-0x74],r9d
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x50],0x0
	mov    BYTE PTR [rbp-0xd1],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x58],0x0
	mov    BYTE PTR [rbp-0xd1],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x68],0x0
	mov    BYTE PTR [rbp-0xd1],al
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	setne  al
	mov    BYTE PTR [rbp-0xd1],al
	mov    al,BYTE PTR [rbp-0xd1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    ecx,DWORD PTR [rbp-0x74]
	mov    BYTE PTR [rbp-0xd2],al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x74]
	sete   al
	mov    BYTE PTR [rbp-0xd2],al
	mov    al,BYTE PTR [rbp-0xd2]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rip+0x0]        # 
	cmp    rdx,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x74]
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x58]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	or     rax,rcx
	mov    rcx,QWORD PTR [rbp-0x70]
	or     rax,rcx
	and    rax,0x7
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x58]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	or     rax,rcx
	mov    rcx,QWORD PTR [rbp-0x70]
	or     rax,rcx
	and    rax,0x7
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xe0
	pop    rbp
	ret
	call   
