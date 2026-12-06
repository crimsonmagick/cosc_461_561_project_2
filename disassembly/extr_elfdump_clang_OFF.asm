
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x88],rcx
	sub    eax,0x38
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0xc]
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x74]
	xor    eax,eax
	mov    edi,eax
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,0x1
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x24]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x28]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x34]
	cdqe
	add    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x40]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x7c]
	imul   eax,DWORD PTR [rbp-0x34]
	cdqe
	add    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x7c]
	imul   eax,DWORD PTR [rbp-0x34]
	cdqe
	add    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x40]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x40]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rbp-0x2c]
	imul   ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x8c],eax
	add    eax,0xffffff74
	sub    eax,0x5
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x91
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x92
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rbp-0x34]
	imul   ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0xb
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
