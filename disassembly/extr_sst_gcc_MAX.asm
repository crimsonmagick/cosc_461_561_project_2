
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rsp+0x20],rbp
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x8]
	test   esi,esi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    edx,0x4
	mov    rbx,rdi
	lea    rdi,[rdi+0x30]
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	neg    ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	pxor   xmm0,xmm0
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x70],0x0
	mov    QWORD PTR [rbx+0x68],0x0
	movups XMMWORD PTR [rbx+0x58],xmm0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	movq   xmm1,QWORD PTR [rax]
	mov    DWORD PTR [rbx+0x50],edx
	punpcklqdq xmm1,xmm1
	mov    edx,DWORD PTR [rbx+0x30]
	paddq  xmm0,xmm1
	movups XMMWORD PTR [rbx+0x40],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	test   edi,edi
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rax+0x1]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rax+rbp*8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    rax,rbp
	lea    edx,[rbp+0x1]
	cmp    DWORD PTR [rbx+0x30],edx
	jge    
	mov    rax,QWORD PTR [rbx+0x20]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx+0x1c]
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	push   rbx
	call   
	pop    rcx
	pop    rsi
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffff0038
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx+0x14],eax
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    esi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	pop    rax
	pop    rdx
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	test   eax,eax
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
