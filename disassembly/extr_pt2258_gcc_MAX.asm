
<.text>:
	push   r12
	lea    rax,[rip+0x0]        # 
	push   rbp
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x50
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],rax
	lea    r12,[rsp+0x30]
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    esi,esi
	mov    edx,0x30
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [r12+rbx*8]
	mov    rsi,rbp
	mov    rdi,rsp
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0xc],eax
	lea    eax,[rbx+rbx*1]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    rbx,0x1
	cmp    rbx,0x3
	jne    
	mov    edx,0x30
	xor    esi,esi
	mov    rdi,rsp
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rsp+0x14],xmm0
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
