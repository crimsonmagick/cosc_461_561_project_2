
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    rax,QWORD PTR [rbp-0xd0]
	cmp    DWORD PTR [rax],0x1
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0xd8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rbp-0xb8]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rdi,[rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xe8],eax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    QWORD PTR [rax],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	lea    rdi,[rbp-0x80]
	xor    esi,esi
	mov    edx,0x70
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rbp-0x80]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    QWORD PTR [rbp-0xf0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0xf0]
	cmp    eax,DWORD PTR [rcx]
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rbp-0xe8]
	call   
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    DWORD PTR [rbp-0x104],0x0
	mov    eax,DWORD PTR [rbp-0x104]
	cmp    eax,DWORD PTR [rbp-0x10c]
	jge    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0xf0]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x104]
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	lea    rax,[rbp-0x80]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0x118],rax
	mov    DWORD PTR [rbp-0x108],0x0
	mov    eax,DWORD PTR [rbp-0x108]
	cmp    eax,DWORD PTR [rbp-0x10c]
	jge    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    ecx,DWORD PTR [rbp-0xe8]
	call   
	cmp    eax,0x2
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x108]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x108]
	cmp    eax,DWORD PTR [rbp-0x10c]
	jl     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	cmp    eax,DWORD PTR [rbp-0x10c]
	jge    
	jmp    
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x11c]
	add    rsp,0x120
	pop    rbp
	ret
	call   
