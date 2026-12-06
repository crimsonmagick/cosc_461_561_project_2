
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	movsxd r14,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edi
	jge    
	lea    r15,[r14*4+0x0]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r15
	mov    edi,r14d
	call   
	inc    r14
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    r15,0x4
	cmp    r14,rdi
	jl     
	lea    rsi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+rax*4]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
