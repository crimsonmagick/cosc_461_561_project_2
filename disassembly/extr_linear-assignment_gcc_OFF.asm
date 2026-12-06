
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    DWORD PTR [rbp-0xa4],edi
	mov    DWORD PTR [rbp-0xa8],esi
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    QWORD PTR [rbp-0xb8],rcx
	mov    QWORD PTR [rbp-0xc0],r8
	mov    DWORD PTR [rbp-0x9c],0x0
	cmp    DWORD PTR [rbp-0xa4],0x1
	jg     
	mov    eax,DWORD PTR [rbp-0xa4]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    ebx,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x8c],eax
	add    DWORD PTR [rbp-0x98],0x1
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jl     
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rbx,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0xc0]
	add    rdx,rcx
	mov    ecx,0xfffffffe
	sub    ecx,eax
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    DWORD PTR [rax],0xffffffff
	sub    DWORD PTR [rbp-0x94],0x1
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x98],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x9c],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rdx],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jge    
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rdx,rax
	mov    eax,0xfffffffe
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rdx],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	sete   al
	movzx  eax,al
	mov    edx,DWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    ecx,0x4
	jmp    
	mov    ecx,0x0
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x88],edx
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0x3c]
	je     
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	cmp    DWORD PTR [rbp-0x88],edx
	jle    
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x88],edx
	add    DWORD PTR [rbp-0x94],0x1
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,rcx
	sub    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x98],0x1
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jl     
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jge    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,DWORD PTR [rbp-0xa4]
	jmp    
	mov    eax,0x0
	cmp    eax,DWORD PTR [rbp-0x9c]
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x90],0x0
	jmp    
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x84],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x98],eax
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x80],edx
	mov    DWORD PTR [rbp-0x74],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x40],edx
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jle    
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x78],eax
	add    DWORD PTR [rbp-0x94],0x1
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	cmp    DWORD PTR [rbp-0x74],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x7c]
	jge    
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    eax,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	lea    rsi,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,rsi
	sub    ecx,eax
	mov    DWORD PTR [rdx],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x7c]
	jge    
	sub    DWORD PTR [rbp-0x84],0x1
	mov    eax,DWORD PTR [rbp-0x84]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x9c],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jl     
	add    DWORD PTR [rbp-0x90],0x1
	cmp    DWORD PTR [rbp-0x90],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x94]
	movsxd rcx,ecx
	lea    rsi,[rcx*4+0x0]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rcx,rsi
	sub    edx,eax
	mov    DWORD PTR [rcx],edx
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x94],0x1
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	mov    DWORD PTR [rbp-0x94],0xffffffff
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x68]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x68],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jg     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jge    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x68]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x68],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jl     
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x6c],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x98],eax
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    eax,edx
	sub    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x94],eax
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    eax,edx
	sub    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x48],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x60]
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x68]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x68],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x68]
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x68]
	je     
	jmp    
	nop
	jmp    
	nop
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rsi
	add    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x94]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x98]
	jne    
	add    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
