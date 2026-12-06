
<.text>:
	push   rbp
	push   rbx
	movd   ebx,xmm0
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    edi,ebp
	call   
	and    ebp,0x7fffffff
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movd   xmm1,ebx
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
