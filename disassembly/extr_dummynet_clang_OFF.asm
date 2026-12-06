
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x3e8
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xf4240
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
