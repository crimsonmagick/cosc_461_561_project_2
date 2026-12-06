
<.text>:
	push   r14
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1c0
	push   rbp
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	mov    ebx,esi
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movq   xmm4,rax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x270
	movq   xmm5,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x268],r14
	xor    r14d,r14d
	movq   xmm6,rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0xa0]
	punpcklqdq xmm0,xmm1
	movq   xmm7,rax
	mov    QWORD PTR [rsp+0x90],0x0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm7
	movaps XMMWORD PTR [rsp+0x80],xmm0
	call   
	movq   xmm0,r14
	movq   xmm1,rax
	lea    rax,[rsp+0x20]
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsp+0x10],rax
	movaps XMMWORD PTR [rsp],xmm0
	mov    rbx,QWORD PTR [rsp+rbx*8]
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x268]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x270
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
