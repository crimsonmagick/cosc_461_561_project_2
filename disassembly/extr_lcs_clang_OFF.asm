
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    DWORD PTR [rbp-0x8c],r9d
	mov    DWORD PTR [rbp-0xac],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x20
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	mov    ecx,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc0],eax
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	sub    edx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    ecx,0x1
	mov    edx,ecx
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rax,QWORD PTR [rbp-0x88]
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rcx]
	add    eax,0x1
	cdqe
	sub    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rcx]
	add    eax,0x1
	cdqe
	sub    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0xc]
	add    eax,0x3
	cdqe
	shl    rax,0x4
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rcx,[rbp-0x50]
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    DWORD PTR [rbp-0x3c],0xfffffffe
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0xa4]
	sub    edx,0x1
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rbp-0x50]
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0xa4]
	sub    edx,0x1
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rbp-0xac],0x0
	cmp    DWORD PTR [rbp-0xa4],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc4]
	sub    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0xa0]
	movsxd rax,DWORD PTR [rbp-0xa8]
	shl    rax,0x4
	add    rdi,rax
	lea    rsi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rdx,[rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc8]
	add    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0xa0]
	movsxd rax,DWORD PTR [rbp-0xa8]
	shl    rax,0x4
	add    rdi,rax
	lea    rsi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x18]
	lea    rdx,[rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x50]
	add    rcx,0x10
	cmp    rax,rcx
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	sub    edx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    ecx,0x1
	mov    edx,ecx
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
