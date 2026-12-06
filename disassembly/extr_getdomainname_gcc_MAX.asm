
<.text>:
	sub    rsp,0x28
	movsxd rsi,esi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rdi
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x2
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
