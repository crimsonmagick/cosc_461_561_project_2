
<.text>:
	sub    rsp,0x58
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    rsi,rdi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,rbp
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rsp
	call   rax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rsp
	call   rax
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	call   
