
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rsp
	mov    DWORD PTR [r14+0x38],eax
	mov    QWORD PTR [r14+0x30],0x0
	movabs rax,0x100000001
	mov    QWORD PTR [r14],rax
	xor    esi,esi
	call   
	xor    esi,esi
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x18],xmm0
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,0x1
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
