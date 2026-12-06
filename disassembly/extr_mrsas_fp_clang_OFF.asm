
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x60]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	add    rcx,0x1
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x58]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x20]
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rcx+0x10]
	jg     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x50]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rax,cl
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x70
	pop    rbp
	ret
