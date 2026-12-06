
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xffff
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xff
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xf
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    DWORD PTR [rbp-0x18],0x10
	mov    DWORD PTR [rbp-0x14],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xf00
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x100
	mov    DWORD PTR [rbp-0x14],0x8
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1000
	mov    DWORD PTR [rbp-0x14],0xc
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xff0000
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xf0000
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x10000
	mov    DWORD PTR [rbp-0x14],0x10
	jmp    
	mov    DWORD PTR [rbp-0x18],0x100000
	mov    DWORD PTR [rbp-0x14],0x14
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xf000000
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18],0x1000000
	mov    DWORD PTR [rbp-0x14],0x18
	jmp    
	mov    DWORD PTR [rbp-0x18],0x10000000
	mov    DWORD PTR [rbp-0x14],0x1c
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x18]
	and    rax,QWORD PTR [rbp-0x20]
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	xor    eax,0xffffffff
	cdqe
	and    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
