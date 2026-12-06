
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    QWORD PTR [rbp-0x248],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x240],0x0
	mov    QWORD PTR [rbp-0x230],0x0
	mov    QWORD PTR [rbp-0x238],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x228],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x220],rax
	mov    DWORD PTR [rbp-0x23c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x23c]
	lea    ecx,[rax+0x1]
	mov    rdi,QWORD PTR [rbp-0x220]
	mov    rsi,QWORD PTR [rbp-0x228]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x110]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x218],rax
	cmp    QWORD PTR [rbp-0x218],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x238],rax
	add    DWORD PTR [rbp-0x23c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x23c],eax
	jl     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x238]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	mov    edx,0x3
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x23c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x23c]
	lea    edi,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x23c]
	lea    ecx,[rax+0x1]
	mov    rsi,QWORD PTR [rbp-0x228]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x210]
	mov    r9d,edi
	mov    r8,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    BYTE PTR [rbp-0x111],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x240],eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x23c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x23c],eax
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x240]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
