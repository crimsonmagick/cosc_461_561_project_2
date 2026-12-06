
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    QWORD PTR [rbp-0x148],rdi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0x150]
	and    eax,0x1
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	shr    rax,1
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x130]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x128],0x7d
	ja     
	cmp    QWORD PTR [rbp-0x120],0x7d
	jbe    
	mov    eax,0x0
	jmp    
	mov    BYTE PTR [rbp-0x110],0x30
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,rdx
	add    rax,0x4
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x7f
	jbe    
	mov    BYTE PTR [rbp-0x10f],0x81
	mov    rax,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rbp-0x10e],al
	mov    QWORD PTR [rbp-0x140],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rbp-0x10f],al
	mov    QWORD PTR [rbp-0x140],0x2
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x140],rdx
	mov    BYTE PTR [rbp+rax*1-0x110],0x2
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x140],rdx
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    QWORD PTR [rbp-0x130],rax
	jae    
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	lea    rax,[rbp-0x110]
	lea    rcx,[rax+rdx*1]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	sub    rax,QWORD PTR [rbp-0x128]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rsi,[rdx+rax*1]
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	add    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x140],rdx
	mov    BYTE PTR [rbp+rax*1-0x110],0x2
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x140],rdx
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rbp-0x130],rax
	jae    
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x130]
	lea    rsi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rdx,[rax+0x1]
	lea    rax,[rbp-0x110]
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	sub    rax,QWORD PTR [rbp-0x120]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rsi,[rdx+rax*1]
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x140]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	add    QWORD PTR [rbp-0x140],rax
	mov    rdx,QWORD PTR [rbp-0x140]
	lea    rcx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
