
<.text.startup>:
	sub    rsp,0x88
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x24],xmm0
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x14],xmm0
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x44],xmm0
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm3,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x294
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rsp+0x28],0x155
	movaps XMMWORD PTR [rsp],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x5a0
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rsp+0x18],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbx,rsp
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x18
	call   
	mov    ecx,DWORD PTR [rbx-0x8]
	mov    rdx,QWORD PTR [rbx-0x10]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	call   
