
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x108],rdi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    QWORD PTR [rbp-0x118],rdx
	mov    QWORD PTR [rbp-0x120],rcx
	lea    rax,[rbp-0x100]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	imul   rcx,QWORD PTR [rbp-0x118],0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x128],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    QWORD PTR [rbp-0x138],0x0
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x138]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x120]
	mov    BYTE PTR [rbp-0x139],al
	jge    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rcx+0x8]
	setl   al
	mov    BYTE PTR [rbp-0x139],al
	mov    al,BYTE PTR [rbp-0x139]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rbp-0x100]
	cmp    rax,rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rcx,rax
	add    rcx,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x128],rcx
	mov    rax,QWORD PTR [rax-0x8]
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x120]
	sub    rax,rcx
	setl   al
	movzx  eax,al
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	add    rsp,0x150
	pop    rbp
	ret
	call   
