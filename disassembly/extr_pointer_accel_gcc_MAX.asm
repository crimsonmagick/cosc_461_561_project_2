
<.text>:
	push   rbx
	mov    ecx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	ja     
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movss  DWORD PTR [rdx],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
