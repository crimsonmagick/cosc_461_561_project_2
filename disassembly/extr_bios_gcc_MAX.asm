
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdi
	pxor   xmm0,xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	movzx  edx,BYTE PTR [rsp+0x10]
	test   edx,edx
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	movq   xmm0,QWORD PTR [rsp+0x18]
	movhps xmm0,QWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,QWORD PTR [rsp+0x28]
	add    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
