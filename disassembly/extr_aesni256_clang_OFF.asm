
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	shr    rcx,0x4
	mov    rax,QWORD PTR [rbp-0x50]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	and    rax,0xf
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x10
	jle    
	mov    DWORD PTR [rbp-0x60],0x10
	mov    ecx,DWORD PTR [rbp-0x60]
	sub    ecx,DWORD PTR [rbp-0x5c]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x5c],edx
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x18]
	xor    eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x30],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x60]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rcx,QWORD PTR [rax]
	xor    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rcx,QWORD PTR [rax]
	xor    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x5c],edx
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x18]
	xor    eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x30],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x60]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
