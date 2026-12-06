
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x28
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rbx
	xor    esi,esi
	mov    edx,0x4
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	add    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
