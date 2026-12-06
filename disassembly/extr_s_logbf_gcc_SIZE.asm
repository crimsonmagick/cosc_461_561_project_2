
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	and    ebx,0x7fffffff
	movss  xmm0,DWORD PTR [rsp+0xc]
	jne    
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
