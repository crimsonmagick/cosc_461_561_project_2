
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	pxor   xmm0,xmm0
	xor    esi,esi
	mov    edx,0x4
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,0x1
	pop    rbx
	ret
	call   
