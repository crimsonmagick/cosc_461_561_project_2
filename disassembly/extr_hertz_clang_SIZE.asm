
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	lea    rbx,[rsp+0x8]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xf4240
	xor    edx,edx
	div    ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
