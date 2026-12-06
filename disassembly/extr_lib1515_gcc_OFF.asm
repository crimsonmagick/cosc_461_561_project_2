
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    QWORD PTR [rbp-0x248],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x230],0x0
	mov    DWORD PTR [rbp-0x23c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x228],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x220],rax
	mov    rax,QWORD PTR [rbp-0x248]
	mov    QWORD PTR [rbp-0x218],rax
	mov    DWORD PTR [rbp-0x234],0x2
	mov    rcx,QWORD PTR [rbp-0x228]
	mov    rdx,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x210]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x238],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x238]
	mov    rcx,QWORD PTR [rbp-0x218]
	mov    rdx,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r9d,edi
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x210]
	lea    rcx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x23c],eax
	cmp    DWORD PTR [rbp-0x23c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x238]
	cmp    eax,DWORD PTR [rbp-0x234]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x238],0x1
	mov    eax,DWORD PTR [rbp-0x238]
	cmp    eax,DWORD PTR [rbp-0x234]
	jle    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x23c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
