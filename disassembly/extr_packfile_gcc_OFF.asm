
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
