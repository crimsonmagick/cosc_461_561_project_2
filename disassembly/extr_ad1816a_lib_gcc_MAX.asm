
<.text>:
	push   rbx
	sub    rsp,0x40
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	movd   xmm0,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x10],esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
