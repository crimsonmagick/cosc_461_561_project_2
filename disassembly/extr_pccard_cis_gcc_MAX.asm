
<.text>:
	push   rbp
	mov    esi,0x10
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	movups XMMWORD PTR [rax],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x1c],xmm0
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,rsi
	imul   rsi,rsi,0x66666667
	sar    eax,0x1f
	sar    rsi,0x22
	sub    esi,eax
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rcx,rsp
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp]
	add    QWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
