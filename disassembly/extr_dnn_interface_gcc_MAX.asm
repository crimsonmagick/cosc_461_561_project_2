
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movq   xmm1,rdx
	mov    QWORD PTR [rax+0x10],rcx
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	call   
