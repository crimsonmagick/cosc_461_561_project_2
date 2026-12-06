
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    eax,DWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x79],al
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    BYTE PTR [rbp-0x79],al
	mov    al,BYTE PTR [rbp-0x79]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x2
	ja     
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    QWORD PTR [rbp-0x40],0x3e8
	mov    eax,0xa
	sub    eax,DWORD PTR [rbp+0x30]
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x50],0x3
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    eax,0x1
	shl    rax,cl
	imul   rax,QWORD PTR [rbp-0x48]
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x58],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x20],0x5
	mov    BYTE PTR [rbp-0x7a],al
	jb     
	cmp    QWORD PTR [rbp+0x20],0x6
	setbe  al
	mov    BYTE PTR [rbp-0x7a],al
	mov    al,BYTE PTR [rbp-0x7a]
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x48],0x9
	mov    BYTE PTR [rbp-0x7b],al
	ja     
	cmp    QWORD PTR [rbp-0x48],0x7
	setae  al
	mov    BYTE PTR [rbp-0x7b],al
	mov    al,BYTE PTR [rbp-0x7b]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x30],0x3e8
	jae    
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x58]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp+0x20]
	sub    rcx,0x1
	shr    rdx,cl
	mov    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	shl    rax,0x3
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x99],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x99],al
	mov    al,BYTE PTR [rbp-0x99]
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xa8]
	cmp    rax,rcx
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8d,eax
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x68]
	ja     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x78]
	ja     
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x78]
	ja     
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x78]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rbp-0xa9],al
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x68]
	setb   al
	mov    BYTE PTR [rbp-0xa9],al
	mov    al,BYTE PTR [rbp-0xa9]
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0xb0
	pop    rbp
	ret
