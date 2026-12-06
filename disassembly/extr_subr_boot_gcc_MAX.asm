
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,rdi
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	nop
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	movzx  ecx,BYTE PTR [rsi+0x1]
	lea    edx,[rcx-0x43]
	cmp    dl,0x33
	ja     
	movzx  edx,dl
	movsxd rdx,DWORD PTR [r8+rdx*4]
	add    rdx,r8
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	add    rsi,0x2
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	lea    r8,[rip+0x0]        # 
	cdqe
	add    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	movzx  ecx,BYTE PTR [rax]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   cl,cl
	je     
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	xor    r9d,r9d
	mov    eax,r9d
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	or     r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x8a
	jmp    
	xchg   ax,ax
	or     r9b,0x86
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	or     r9b,0x87
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	or     r9b,0x82
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x84
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x83
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x88
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x81
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x80
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x89
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     r9b,0x85
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
