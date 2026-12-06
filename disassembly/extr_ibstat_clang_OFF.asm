
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x128],rdi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    QWORD PTR [rbp-0x138],rdx
	mov    DWORD PTR [rbp-0x13c],ecx
	lea    rdi,[rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    r8,QWORD PTR [rbp-0x130]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x148]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    BYTE PTR [rax],0x2e
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x148],rax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x13c]
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdi,[rbp-0x110]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp-0x138]
	lea    rdx,[rbp-0x118]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x150],rax
	mov    rax,QWORD PTR [rbp-0x118]
	movsxd rcx,DWORD PTR [rbp-0x13c]
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	sub    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x148],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x15c]
	add    rsp,0x160
	pop    rbp
	ret
	call   
