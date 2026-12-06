
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],0xffffffff
	mov    DWORD PTR [rbp-0x54],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x1
	mov    DWORD PTR [rbp-0x44],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jge    
	mov    DWORD PTR [rbp-0x54],0x1
	add    DWORD PTR [rbp-0x3c],0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jge    
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x64]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jge    
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x64]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x5c]
	lea    rax,[rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	movzx  esi,al
	mov    eax,DWORD PTR [rbp-0x5c]
	sar    eax,0x8
	movzx  r9d,al
	mov    eax,DWORD PTR [rbp-0x5c]
	sar    eax,0x10
	movzx  r8d,al
	mov    eax,DWORD PTR [rbp-0x60]
	movzx  ecx,al
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0x8
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0x10
	movzx  eax,al
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rsi
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    edi,0xffffffff
	call   
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x74]
	jl     
	cmp    DWORD PTR [rbp-0x74],0x2
	jg     
	mov    eax,0x0
	call   
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x28]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x40]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rsi,[rax+rdx*1]
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x58],0xfffffffe
	jmp    
	lea    rax,[rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x40]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x1
	jle    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x28]
	lea    rsi,[rax+0x4]
	lea    rax,[rbp-0x28]
	movq   xmm0,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x58],0xfffffffd
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
