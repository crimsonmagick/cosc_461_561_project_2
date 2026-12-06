
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    edx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	lea    rcx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0xc
	mov    QWORD PTR [rdi+0x14],rbx
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rdi-0x4],0x1
	mov    DWORD PTR [rdi],eax
	movq   QWORD PTR [rdi+0x8],xmm0
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
