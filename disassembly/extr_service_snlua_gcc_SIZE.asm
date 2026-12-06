
<.text>:
	cvtsi2ss xmm0,esi
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	dec    ebp
	jne    
	cvtsi2ss xmm0,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
