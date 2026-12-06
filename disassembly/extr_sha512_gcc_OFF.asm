
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    QWORD PTR [rbp-0x148],rdi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    QWORD PTR [rbp-0x158],rdx
	mov    QWORD PTR [rbp-0x160],rcx
	mov    QWORD PTR [rbp-0x168],r8
	mov    QWORD PTR [rbp-0x170],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x158],0x5
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	cmp    rax,0x80
	jbe    
	lea    rcx,[rbp-0xd0]
	lea    rdx,[rbp-0x150]
	lea    rax,[rbp-0x148]
	mov    rsi,rax
	mov    edi,0x1
	call   
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x148],rax
	mov    QWORD PTR [rbp-0x150],0x40
	lea    rax,[rbp-0x90]
	mov    edx,0x80
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x148]
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],0x0
	jmp    
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,0x36
	mov    edx,eax
	lea    rcx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rcx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x138],0x1
	cmp    QWORD PTR [rbp-0x138],0x7f
	jbe    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x130],rax
	mov    QWORD PTR [rbp-0x100],0x80
	mov    QWORD PTR [rbp-0x138],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x138]
	add    rdx,0x1
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+rdx*8-0x130],rax
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x168]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x138]
	add    rdx,0x1
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+rdx*8-0x100],rax
	add    QWORD PTR [rbp-0x138],0x1
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    rax,QWORD PTR [rbp-0x158]
	jb     
	mov    rax,QWORD PTR [rbp-0x158]
	add    eax,0x1
	mov    edi,eax
	mov    rcx,QWORD PTR [rbp-0x170]
	lea    rdx,[rbp-0x100]
	lea    rax,[rbp-0x130]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0x90]
	mov    edx,0x80
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x148]
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],0x0
	jmp    
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,0x5c
	mov    edx,eax
	lea    rcx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rcx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x138],0x1
	cmp    QWORD PTR [rbp-0x138],0x7f
	jbe    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x130],rax
	mov    QWORD PTR [rbp-0x100],0x80
	mov    rax,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rcx,QWORD PTR [rbp-0x170]
	lea    rdx,[rbp-0x100]
	lea    rax,[rbp-0x130]
	mov    rsi,rax
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
