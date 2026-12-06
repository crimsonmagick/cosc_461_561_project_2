
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x24
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x6
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,0x9e
	je     
	cmp    eax,0x9e
	jg     
	cmp    eax,0x8e
	je     
	cmp    eax,0x8e
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x7e
	jg     
	cmp    eax,0x7d
	jge    
	cmp    eax,0x7a
	je     
	cmp    eax,0x7a
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x5f
	je     
	cmp    eax,0x5f
	jg     
	cmp    eax,0x5e
	je     
	cmp    eax,0x5e
	jg     
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x56
	je     
	cmp    eax,0x56
	jg     
	cmp    eax,0x55
	je     
	cmp    eax,0x55
	jg     
	cmp    eax,0x4f
	je     
	cmp    eax,0x4f
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x4e
	jg     
	cmp    eax,0x3d
	je     
	cmp    eax,0x47
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],0x1
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	leave
	ret
