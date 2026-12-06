
<.text>:
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax],0x0
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rbx*8]
	lea    rdi,[rbp+0x10]
	call   
	pxor   xmm0,xmm0
	mov    rsi,r12
	mov    rdi,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	or     DWORD PTR [rax],0x1000
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x10]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
