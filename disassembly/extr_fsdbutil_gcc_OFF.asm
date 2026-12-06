
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rcx,[rax*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rcx+rdx*1],rax
	add    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x2c],0x7
	jg     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    rdi,rax
	call   
	cdqe
	add    rax,0x1
	lea    rcx,[rbx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*1],rcx
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    rax,rbx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
