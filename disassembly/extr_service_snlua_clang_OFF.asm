
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm0,QWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
