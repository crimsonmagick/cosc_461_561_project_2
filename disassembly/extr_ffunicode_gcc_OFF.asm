
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x24],edi
	cmp    DWORD PTR [rbp-0x24],0xffff
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0xfff
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x8
	mov    DWORD PTR [rbp-0xc],eax
	and    DWORD PTR [rbp-0x10],0xff
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x18],eax
	jge    
	cmp    DWORD PTR [rbp-0xc],0x8
	je     
	cmp    DWORD PTR [rbp-0xc],0x8
	jg     
	cmp    DWORD PTR [rbp-0xc],0x7
	je     
	cmp    DWORD PTR [rbp-0xc],0x7
	jg     
	cmp    DWORD PTR [rbp-0xc],0x6
	je     
	cmp    DWORD PTR [rbp-0xc],0x6
	jg     
	cmp    DWORD PTR [rbp-0xc],0x5
	je     
	cmp    DWORD PTR [rbp-0xc],0x5
	jg     
	cmp    DWORD PTR [rbp-0xc],0x4
	je     
	cmp    DWORD PTR [rbp-0xc],0x4
	jg     
	cmp    DWORD PTR [rbp-0xc],0x3
	je     
	cmp    DWORD PTR [rbp-0xc],0x3
	jg     
	cmp    DWORD PTR [rbp-0xc],0x2
	je     
	cmp    DWORD PTR [rbp-0xc],0x2
	jg     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1
	sub    DWORD PTR [rbp-0x18],eax
	jmp    
	sub    DWORD PTR [rbp-0x18],0x10
	jmp    
	sub    DWORD PTR [rbp-0x18],0x20
	jmp    
	sub    DWORD PTR [rbp-0x18],0x30
	jmp    
	sub    DWORD PTR [rbp-0x18],0x1a
	jmp    
	add    DWORD PTR [rbp-0x18],0x8
	jmp    
	sub    DWORD PTR [rbp-0x18],0x50
	jmp    
	sub    DWORD PTR [rbp-0x18],0x1c60
	nop
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x8],rax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	pop    rbp
	ret
