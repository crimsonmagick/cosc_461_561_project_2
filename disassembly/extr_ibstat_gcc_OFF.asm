
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    QWORD PTR [rbp-0x128],rdi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    QWORD PTR [rbp-0x138],rdx
	mov    DWORD PTR [rbp-0x13c],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rax],0x2e
	add    QWORD PTR [rbp-0x118],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	cdqe
	mov    QWORD PTR [rbp-0x120],rax
	lea    rdx,[rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rcx+0x1]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x120]
	cmp    rdx,rax
	jb     
	mov    eax,DWORD PTR [rbp-0x13c]
	sub    eax,0x1
	cdqe
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x138]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x138]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rax],0x0
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
