
<.text>:
	push   rbp
	mov    ecx,0x1
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	ja     
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbx],xmm0
	xor    esi,esi
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
