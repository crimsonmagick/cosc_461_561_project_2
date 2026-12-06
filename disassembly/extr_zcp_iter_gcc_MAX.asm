
<.text>:
	push   r12
	lea    rax,[rip+0x0]        # 
	push   rbp
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	push   rbx
	movq   xmm2,rax
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x40
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    r12,rsp
	mov    QWORD PTR [rsp+0x28],0x0
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rsp+0x8],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    rdi,rbp
	call   
	xchg   ax,ax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    esi,0xfffffffd
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	add    r12,0x8
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,0xfffffffe
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
