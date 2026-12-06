
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,rax
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	mov    eax,esi
	lea    rdx,[rdx+rax*4-0x4]
	lea    eax,[rsi-0x1]
	sar    ecx,1
	shl    rax,0x2
	mov    rsi,rdx
	sub    rsi,rax
	xor    eax,eax
	sub    rsi,0x4
	nop    DWORD PTR [rax+0x0]
	shl    eax,cl
	sub    rdx,0x4
	shl    eax,cl
	or     eax,DWORD PTR [rdx+0x4]
	cmp    rsi,rdx
	jne    
	test   rbp,rbp
	je     
	mov    edx,eax
	neg    edx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	cmove  eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	xor    eax,eax
	jmp    
