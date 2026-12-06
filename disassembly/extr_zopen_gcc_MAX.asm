
<.text>:
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	cmp    BYTE PTR [rsi+0x1],0x0
	jne    
	test   edx,edx
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	push   r14
	mov    r14,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	mov    esi,0x4
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r9,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   edx,edx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,edx
	mov    ecx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	mov    BYTE PTR [rip+0x0],0x77        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r9
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r9
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rip+0x0],0x72        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r9
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
