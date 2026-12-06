
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x72
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x77
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x78
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x72
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x77
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x5
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x78
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x6
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x72
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x7
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x77
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    edx,0x78
	jmp    
	mov    edx,0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x9
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	leave
	ret
