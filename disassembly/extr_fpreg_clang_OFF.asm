
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	sub    rax,0x1f
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edi,edi
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x2
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x3
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x4
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x5
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x6
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x7
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x8
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x9
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xa
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xb
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xc
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xd
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xe
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0xf
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x10
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x11
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x12
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x13
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x14
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x15
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x16
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x17
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x18
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x19
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1a
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1b
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1c
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1d
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1e
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1f
	call   
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
