
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x230]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x210]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1ff
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x238],rax
	lea    rdx,[rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x238]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x23c],eax
	cmp    DWORD PTR [rbp-0x23c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	cmp    DWORD PTR [rbp-0x23c],0x0
	jne    
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x230]
	lea    rdx,[rbp-0x210]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	lea    rdi,[rbp-0x230]
	push   rdi
	lea    rdi,[rbp-0x210]
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    edi,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x23c]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
