
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rbp-0x128],0x8
	jae    
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    QWORD PTR [rbp-0x148],rax
	cmp    QWORD PTR [rbp-0x148],0x80
	jbe    
	cmp    QWORD PTR [rbp-0x148],0x81
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rcx,QWORD PTR [rbp-0x128]
	sub    rcx,0x3
	cmp    rax,rcx
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    QWORD PTR [rbp-0x160],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rcx,QWORD PTR [rbp-0x128]
	sub    rcx,0x2
	cmp    rax,rcx
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    QWORD PTR [rbp-0x160],0x2
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x160],rdx
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x160],rdx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    QWORD PTR [rbp-0x150],rax
	cmp    QWORD PTR [rbp-0x150],0x80
	jb     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x2
	cmp    rax,QWORD PTR [rbp-0x128]
	jbe    
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x160],rdx
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x160]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x160],rdx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    QWORD PTR [rbp-0x158],rax
	cmp    QWORD PTR [rbp-0x158],0x80
	jae    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rbp-0x128]
	sub    rcx,QWORD PTR [rbp-0x160]
	cmp    rax,rcx
	je     
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x140],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x150],0x0
	mov    BYTE PTR [rbp-0x161],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x138]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x161],al
	mov    al,BYTE PTR [rbp-0x161]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x150],rax
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x158],0x0
	mov    BYTE PTR [rbp-0x162],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x140]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x162],al
	mov    al,BYTE PTR [rbp-0x162]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	cmp    rax,QWORD PTR [rbp-0x158]
	jbe    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x148]
	shl    rax,1
	mov    QWORD PTR [rbp-0x128],rax
	lea    rdi,[rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x128]
	xor    esi,esi
	call   
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x148]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x150]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x150]
	call   
	lea    rdi,[rbp-0x110]
	add    rdi,QWORD PTR [rbp-0x128]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x158]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x158]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x128]
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x178]
	add    rsp,0x180
	pop    rbp
	ret
	call   
