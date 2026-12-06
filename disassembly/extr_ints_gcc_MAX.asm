
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bx,bx
	je     
	test   bl,bl
	je     
	test   bl,0xf
	jne    
	mov    edx,0x10
	mov    eax,0x10
	mov    edi,0x4
	mov    r12,0xffffffffffffffef
	nop    DWORD PTR [rax+0x0]
	test   rbx,rdx
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,eax
	add    edi,0x1
	movsxd rdx,eax
	test   rdx,rbx
	je     
	not    eax
	movsxd r12,eax
	mov    rsi,rbp
	call   
	and    rbx,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,0xff0000
	je     
	test   ebx,0xf0000
	je     
	mov    edx,0x10000
	mov    eax,0x10000
	mov    edi,0x10
	mov    r12,0xfffffffffffeffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   bh,0xf
	je     
	mov    edx,0x100
	mov    eax,0x100
	mov    edi,0x8
	mov    r12,0xfffffffffffffeff
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebx,0xf000000
	je     
	mov    edx,0x1000000
	mov    eax,0x1000000
	mov    edi,0x18
	mov    r12,0xfffffffffeffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,0xfffffffffffffffe
	mov    edx,0x1
	mov    eax,0x1
	xor    edi,edi
	jmp    
	mov    edx,0x10000000
	mov    eax,0x10000000
	mov    edi,0x1c
	mov    r12,0xffffffffefffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x100000
	mov    eax,0x100000
	mov    edi,0x14
	mov    r12,0xffffffffffefffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1000
	mov    eax,0x1000
	mov    edi,0xc
	mov    r12,0xffffffffffffefff
	jmp    
