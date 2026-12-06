
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ebp
	punpckldq xmm1,xmm2
	mov    QWORD PTR [rbx+0x20],rbx
	mov    eax,DWORD PTR [rsp+0x4]
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0xc],xmm0
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],0x0
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    edi,eax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
