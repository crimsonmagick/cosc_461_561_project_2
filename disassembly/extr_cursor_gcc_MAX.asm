
<.text>:
	sub    rsp,0x18
	mov    esi,0x98
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp],rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	movq   xmm1,QWORD PTR [rbp+0x88]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movq   xmm0,QWORD PTR [rbp+0x90]
	mov    QWORD PTR [rbx+0x80],r12
	movss  xmm0,xmm1
	movq   QWORD PTR [rbx+0x8c],xmm0
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rdi,[rbp+0x48]
	lea    rsi,[rbx+0x74]
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x44]
	lea    rsi,[rbx+0x70]
	mov    DWORD PTR [rbx+0x74],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x40]
	lea    rsi,[rbx+0x6c]
	mov    DWORD PTR [rbx+0x70],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x3c]
	lea    rsi,[rbx+0x68]
	mov    DWORD PTR [rbx+0x6c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x38]
	lea    rsi,[rbx+0x64]
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x34]
	lea    rsi,[rbx+0x60]
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x30]
	lea    rsi,[rbx+0x5c]
	mov    DWORD PTR [rbx+0x60],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x2c]
	lea    rsi,[rbx+0x58]
	mov    DWORD PTR [rbx+0x5c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	lea    rsi,[rbx+0x54]
	mov    DWORD PTR [rbx+0x58],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x24]
	lea    rsi,[rbx+0x50]
	mov    DWORD PTR [rbx+0x54],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	lea    rsi,[rbx+0x4c]
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x1c]
	lea    rsi,[rbx+0x18]
	mov    DWORD PTR [rbx+0x4c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	jmp    
