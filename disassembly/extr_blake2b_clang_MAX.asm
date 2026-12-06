
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],0x0
	movabs rax,0x100000001
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    edi,DWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    edx,0x4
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,0x1
	add    rsp,0x50
	pop    rbx
	ret
	call   
