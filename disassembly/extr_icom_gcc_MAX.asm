
<.text>:
	push   rbp
	mov    edx,0x1ff
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,rsp
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    esi,ebp
	mov    rdi,rsp
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+rdx*4],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],0x5
	call   
	mov    esi,ebp
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,0xffffffff
	jmp    
	call   
