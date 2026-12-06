
<.text.startup>:
	push   rbx
	xor    esi,esi
	mov    edx,0x18
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rbx,[rsp+0x10]
	movq   xmm0,rbx
	mov    rdi,rbx
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
	call   
