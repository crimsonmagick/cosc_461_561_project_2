
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	lea    rdi,[rax+0x8]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],edx
	mov    DWORD PTR [rax],0x1
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rax+0x8],rcx
	movq   QWORD PTR [rax+0x10],xmm0
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
