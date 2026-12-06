
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x24],xmm0
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx+rax*1]
	cmp    dl,0x2e
	je     
	test   dl,dl
	je     
	mov    BYTE PTR [rbx+rax*1+0x10],dl
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rax,0x1
	lea    rdi,[rsi+0x1]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	jl     
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	pop    rbx
	jmp    
	xor    edi,edi
	jmp    
