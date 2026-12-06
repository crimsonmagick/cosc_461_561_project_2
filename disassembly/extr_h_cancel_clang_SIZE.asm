
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x20]
	movaps XMMWORD PTR [r14],xmm0
	movabs rax,0xa2e7369687420
	mov    QWORD PTR [r14+0xe],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	movups XMMWORD PTR [rbx+0xa],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x19
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
