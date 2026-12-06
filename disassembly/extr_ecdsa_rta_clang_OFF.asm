
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x128]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	shr    rax,1
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    QWORD PTR [rbp-0x140],rax
	mov    rdi,QWORD PTR [rbp-0x130]
	add    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    QWORD PTR [rbp-0x148],rax
	cmp    QWORD PTR [rbp-0x140],0x7d
	ja     
	cmp    QWORD PTR [rbp-0x148],0x7d
	jbe    
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    BYTE PTR [rbp-0x110],0x30
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,QWORD PTR [rbp-0x148]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x150],rax
	cmp    QWORD PTR [rbp-0x150],0x80
	jb     
	mov    BYTE PTR [rbp-0x10f],0x81
	mov    rax,QWORD PTR [rbp-0x150]
	mov    BYTE PTR [rbp-0x10e],al
	mov    QWORD PTR [rbp-0x158],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    BYTE PTR [rbp-0x10f],al
	mov    QWORD PTR [rbp-0x158],0x2
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x158],rcx
	mov    BYTE PTR [rbp+rax*1-0x110],0x2
	mov    rax,QWORD PTR [rbp-0x140]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x158],rdx
	mov    BYTE PTR [rbp+rax*1-0x110],cl
	mov    rax,QWORD PTR [rbp-0x140]
	cmp    rax,QWORD PTR [rbp-0x138]
	jbe    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x158]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x138]
	call   
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x130]
	add    rsi,QWORD PTR [rbp-0x138]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x140]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x140]
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x158],rcx
	mov    BYTE PTR [rbp+rax*1-0x110],0x2
	mov    rax,QWORD PTR [rbp-0x148]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x158],rdx
	mov    BYTE PTR [rbp+rax*1-0x110],cl
	mov    rax,QWORD PTR [rbp-0x148]
	cmp    rax,QWORD PTR [rbp-0x138]
	jbe    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x158]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp-0x130]
	add    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x138]
	call   
	jmp    
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x130]
	add    rsi,QWORD PTR [rbp-0x128]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x148]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x148]
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	add    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x158]
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rsp,0x160
	pop    rbp
	ret
	call   
