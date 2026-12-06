
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x726f707075736e75
	movabs rdx,0x676f727020646574
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	movabs rax,0x20676e696d6d6172
	movabs rdx,0x6d6e6f7269766e65
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x10],0x746e65
	cmp    DWORD PTR [rbp-0x44],0x8d
	je     
	cmp    DWORD PTR [rbp-0x44],0x8d
	jg     
	cmp    DWORD PTR [rbp-0x44],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x44],0x8a
	jge    
	cmp    DWORD PTR [rbp-0x44],0x89
	jg     
	cmp    DWORD PTR [rbp-0x44],0x87
	jge    
	cmp    DWORD PTR [rbp-0x44],0x86
	jg     
	cmp    DWORD PTR [rbp-0x44],0x84
	jge    
	cmp    DWORD PTR [rbp-0x44],0x80
	je     
	cmp    DWORD PTR [rbp-0x44],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x81
	cmp    eax,0x2
	ja     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	cmp    rax,0x3f
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	nop
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	add    eax,0x1
	cdqe
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
