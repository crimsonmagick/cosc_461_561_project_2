
<.text>:
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	xor    edx,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    rsi,rsp
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	jle    
	mov    eax,0xf4240
	xor    edx,edx
	idiv   ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
