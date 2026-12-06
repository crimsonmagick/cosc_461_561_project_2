
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,rcx
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x20]
	jbe    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x60
	pop    rbp
	ret
