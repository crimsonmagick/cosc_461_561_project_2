
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm1
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jl     
	cmp    DWORD PTR [rcx+0x10],0xfffffffe
	jne    
	cmp    DWORD PTR [rcx+0x14],0xfffffffe
	jne    
	call   
	test   rax,rax
	js     
	movaps xmm2,xmm6
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	movaps xmm2,xmm6
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x14],ecx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x10],ecx
	sete   cl
	call   
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	...
