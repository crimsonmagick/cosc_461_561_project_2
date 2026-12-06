
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	cmp    DWORD PTR [rbp-0x3c],0x0
	jl     
	cmp    DWORD PTR [rbp-0x3c],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sar    eax,cl
	and    eax,0x1
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rbp-0x3c]
	lea    rsi,[rbp-0x10]
	call   rax
	mov    QWORD PTR [rbp-0x48],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x69],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	shr    eax,1
	or     eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	shr    eax,0x2
	or     eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	shr    eax,0x4
	or     eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   rax
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  ecx,BYTE PTR [rax]
	and    ecx,edx
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x60],rcx
	cmp    rax,0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	sub    eax,ecx
	sub    eax,DWORD PTR [rbp-0x64]
	shr    eax,0x8
	and    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+rcx*1]
	or     eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
