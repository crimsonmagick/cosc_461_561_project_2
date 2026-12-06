
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,0x10
	mov    rdi,rsp
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	mov    edx,0x10
	mov    rsi,rsp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	js     
	mov    esi,0xffffffff
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	xchg   ax,ax
	mov    edi,ebx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
