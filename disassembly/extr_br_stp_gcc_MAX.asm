
<.text>:
	push   rbx
	sub    rsp,0x20
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp],esi
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rsp+0x10],rdi
	movq   QWORD PTR [rsp+0x4],xmm0
	mov    DWORD PTR [rbx],esi
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rsi*4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
