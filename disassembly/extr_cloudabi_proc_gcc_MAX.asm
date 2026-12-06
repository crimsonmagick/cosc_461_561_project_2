
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rax,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x18],0x0
	movq   xmm1,rdi
	movq   xmm0,rax
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x20]
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rdx],ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
