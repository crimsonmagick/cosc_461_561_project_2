
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rbx+0x14],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rbp*8]
	lea    rdi,[r12+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	cvtsi2sd xmm0,QWORD PTR [rax]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	or     DWORD PTR [rax],0x1000
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	inc    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
