
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    QWORD PTR [rbp-0x128],rdi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    QWORD PTR [rbp-0x138],rdx
	mov    QWORD PTR [rbp-0x140],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x100]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x118],rdx
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp-0x108],0x0
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x108],rax
	jle    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	add    QWORD PTR [rbp-0x108],0x1
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    rax,QWORD PTR [rbp-0x140]
	jge    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x108],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rax],rdx
	lea    rax,[rbp-0x100]
	cmp    QWORD PTR [rbp-0x118],rax
	je     
	sub    QWORD PTR [rbp-0x118],0x8
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x140],rax
	setg   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
