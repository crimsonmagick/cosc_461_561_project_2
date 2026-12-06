
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	shl    DWORD PTR [rbp-0x34],1
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
