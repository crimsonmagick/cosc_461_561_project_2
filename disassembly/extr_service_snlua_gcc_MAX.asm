
<.text>:
	push   rbp
	pxor   xmm0,xmm0
	mov    rbp,rdi
	push   rbx
	cvtsi2ss xmm0,esi
	mov    ebx,esi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	cmp    ebx,0x1
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	pxor   xmm0,xmm0
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	cvtsi2ss xmm0,QWORD PTR [rbp+0x0]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
