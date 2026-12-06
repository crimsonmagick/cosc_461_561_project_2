
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    edi,DWORD PTR [rsp+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0xc],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,0x4
	call   
	mov    rdx,rsp
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
