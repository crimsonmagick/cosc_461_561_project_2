
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,ax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,al
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,0xf
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x1
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    DWORD PTR [rbp-0xc],0x10
	mov    DWORD PTR [rbp-0x10],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,0xf00
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x100
	mov    DWORD PTR [rbp-0x10],0x8
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1000
	mov    DWORD PTR [rbp-0x10],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,0xff0000
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,0xf0000
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x10000
	mov    DWORD PTR [rbp-0x10],0x10
	jmp    
	mov    DWORD PTR [rbp-0xc],0x100000
	mov    DWORD PTR [rbp-0x10],0x14
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,0xf000000
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x1000000
	mov    DWORD PTR [rbp-0x10],0x18
	jmp    
	mov    DWORD PTR [rbp-0xc],0x10000000
	mov    DWORD PTR [rbp-0x10],0x1c
	jmp    
	shl    DWORD PTR [rbp-0xc],1
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	not    eax
	cdqe
	and    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	nop
	nop
	leave
	ret
