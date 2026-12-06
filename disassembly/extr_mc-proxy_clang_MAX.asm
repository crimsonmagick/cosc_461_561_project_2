
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edx,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r15
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	cmp    DWORD PTR [rax],0x0
	mov    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+r12*8]
	lea    rdi,[r15+0x10]
	mov    rsi,r14
	mov    edx,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rax]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	or     BYTE PTR [rax+0x1],0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	add    rbx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x5
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
