
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edx,0x20
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x1
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
