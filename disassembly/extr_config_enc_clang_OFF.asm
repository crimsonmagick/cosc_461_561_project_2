
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x18],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x18],0x6
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x1c],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x1c],0x4
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x20],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x20],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x24],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x24],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x28],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x28],0x7
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x2c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x2c],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x30],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x30],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x34],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x34],0xa
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x38],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x38],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x3c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x3c],0x7
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x40],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x40],0x3
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x44],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x44],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x48],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x50],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x58],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x58],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x5c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x5c],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x60],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x60],0x64
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x70],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x70],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x74],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x74],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x78],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x78],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x7c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x7c],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x80],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x80],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x84],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x84],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
