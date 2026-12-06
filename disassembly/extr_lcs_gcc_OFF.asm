
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xd8
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	mov    DWORD PTR [rbp-0xcc],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,edx
	add    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,edx
	add    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rbx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,edx
	add    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,edx
	add    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rdx+0x10]
	add    rdx,0x8
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp+0x10]
	mov    edx,eax
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp-0xcc]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdx
	mov    ecx,0x1
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x80],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	add    QWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0xc8]
	jb     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    ecx,edx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    ecx,edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	add    eax,0x3
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	add    rax,0x1
	shl    rax,0x4
	add    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdx,[rbp-0x40]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rbp-0x40]
	add    rdx,0x10
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    DWORD PTR [rbp-0x2c],0xfffffffe
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x8c],edx
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	shl    rax,0x4
	lea    rdx,[rax-0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x8c]
	cdqe
	shl    rax,0x4
	lea    rdx,[rax-0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	lea    rdx,[rbp-0x40]
	add    rdx,0x10
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edx,0x0
	test   eax,eax
	cmovg  eax,edx
	sub    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x88]
	lea    rax,[rbp-0x60]
	mov    rsi,rax
	call   
	add    DWORD PTR [rbp-0x94],0x1
	cmp    DWORD PTR [rbp-0x94],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edx,0x0
	test   eax,eax
	cmovns edx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,edx
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0x88]
	lea    rax,[rbp-0x60]
	mov    rsi,rax
	call   
	sub    DWORD PTR [rbp-0x94],0x1
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	add    DWORD PTR [rbp-0x90],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	add    rax,0x10
	cmp    rdx,rax
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp+0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rdx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp-0xcc]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdx
	mov    ecx,0x1
	mov    edx,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
