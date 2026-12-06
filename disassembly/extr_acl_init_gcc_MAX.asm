
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	test   edi,edi
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rsp
	mov    edx,0x4
	shl    esi,cl
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x4
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	call   
