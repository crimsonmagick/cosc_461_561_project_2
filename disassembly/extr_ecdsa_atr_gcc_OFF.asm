
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    QWORD PTR [rbp-0x158],rdi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x160],0x7
	ja     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x80
	jbe    
	cmp    QWORD PTR [rbp-0x118],0x81
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,0x3
	cmp    QWORD PTR [rbp-0x118],rax
	je     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x128],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,0x2
	cmp    QWORD PTR [rbp-0x118],rax
	je     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x128],0x2
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x128],rdx
	mov    rdx,QWORD PTR [rbp-0x120]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x128],rdx
	mov    rdx,QWORD PTR [rbp-0x120]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0x138],rax
	cmp    QWORD PTR [rbp-0x138],0x7f
	jbe    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x138]
	add    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x2
	cmp    QWORD PTR [rbp-0x160],rax
	jae    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x128],rdx
	mov    rdx,QWORD PTR [rbp-0x120]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x128],rdx
	mov    rdx,QWORD PTR [rbp-0x120]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rbp-0x130],0x7f
	ja     
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,QWORD PTR [rbp-0x128]
	cmp    QWORD PTR [rbp-0x130],rax
	je     
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	sub    QWORD PTR [rbp-0x138],0x1
	add    QWORD PTR [rbp-0x148],0x1
	cmp    QWORD PTR [rbp-0x138],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	jmp    
	sub    QWORD PTR [rbp-0x130],0x1
	add    QWORD PTR [rbp-0x140],0x1
	cmp    QWORD PTR [rbp-0x130],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x140]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    rdx,rax
	cmovae rax,rdx
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	add    rax,rax
	mov    QWORD PTR [rbp-0x160],rax
	mov    rdx,QWORD PTR [rbp-0x160]
	lea    rax,[rbp-0x110]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	sub    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rbp-0x110]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,QWORD PTR [rbp-0x130]
	lea    rdx,[rbp-0x110]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rbp-0x160]
	lea    rcx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
