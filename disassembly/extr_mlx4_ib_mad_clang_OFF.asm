
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x90],rdi
	mov    DWORD PTR [rbp-0x94],esi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    DWORD PTR [rbp-0xa4],ecx
	mov    QWORD PTR [rbp-0xb0],r8
	mov    QWORD PTR [rbp-0xb8],r9
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    DWORD PTR [rbp-0xec],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	cdqe
	mov    QWORD PTR [rbp-0xf8],rax
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0xa0]
	sub    rcx,0x1
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x20
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rcx,[rbp-0x7c]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0x7c]
	lea    r8,[rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0xf0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	sub    rcx,0x1
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xf0],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x94]
	shl    ecx,0x3
	add    eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0xa4]
	shl    ecx,1
	mov    ecx,ecx
	add    rax,rcx
	sub    rax,0x1
	mov    DWORD PTR [rbp-0xe8],eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rdi,[rbp-0x78]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0xc8]
	sub    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xec],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rcx]
	add    eax,0x1
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	and    eax,ecx
	mov    DWORD PTR [rbp-0xe4],eax
	mov    rdi,QWORD PTR [rbp-0xc8]
	add    rdi,0x10
	call   
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xe4]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	call   
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rbp-0xf0]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax]
	and    edi,0xffffff
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rax+0x24],ecx
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xb8],0x0
	mov    BYTE PTR [rbp-0xf9],al
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xf9],al
	mov    dl,BYTE PTR [rbp-0xf9]
	xor    ecx,ecx
	mov    eax,0x80
	test   dl,0x1
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0x94]
	lea    rcx,[rbp-0x84]
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rcx+0x8]
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xec],eax
	jmp    
	mov    DWORD PTR [rbp-0x84],0xffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x84],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0xd0]
	add    rdi,0x8
	add    rdi,0x18
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	add    rdi,0x8
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+0x18]
	add    rsi,0x20
	mov    edx,0x2
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	shl    edi,0xc
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x14],0x30
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0x50],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0x100],eax
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x100]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0xe0]
	lea    rsi,[rbp-0x58]
	add    rsi,0x10
	lea    rdx,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	jne    
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0xc8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xe4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x104],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x104]
	add    rsp,0x110
	pop    rbp
	ret
	call   
