
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    BYTE PTR [rbp-0x31],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rbp-0x28]
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	js     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x50]
	lea    rax,[rbp-0x10]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	js     
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rbp-0x28]
	lea    rax,[rbp-0x50]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	cmp    BYTE PTR [rbp-0x31],0x3b
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x30],0x1
	cmp    BYTE PTR [rbp-0x31],0x2c
	je     
	cmp    BYTE PTR [rbp-0x31],0x3b
	je     
	cmp    BYTE PTR [rbp-0x31],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
