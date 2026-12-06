
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	cvtsi2ss xmm0,esi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebp,0x1
	jne    
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
