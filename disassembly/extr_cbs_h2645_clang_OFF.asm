
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    BYTE PTR [rbp-0x2d],al
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	setl   al
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	shl    rcx,0x4
	add    rax,rcx
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rsi,rax
	add    rsi,0x4
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x1c]
	cdqe
	shl    rax,0x2
	mov    edx,eax
	call   
	add    rsp,0x30
	pop    rbp
	ret
