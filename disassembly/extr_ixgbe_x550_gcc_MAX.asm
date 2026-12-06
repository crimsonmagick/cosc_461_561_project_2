
<.text>:
	sub    rsp,0x58
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rdi]
	mov    edx,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	mov    DWORD PTR [rsp+0x28],eax
	movq   QWORD PTR [rsp+0x38],xmm0
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rdx
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
