
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbp
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbp+0x8],xmm0
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	lea    ebx,[rbx+rbx*4]
	add    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    edi,0x7d0
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	sub    ebx,0x2
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	movzx  edx,BYTE PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
