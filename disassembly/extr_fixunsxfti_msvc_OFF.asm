
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x18],rax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    eax,DWORD PTR [rsp+0x14]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x14]
	and    eax,0x8000
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	cmp    rax,rcx
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp],0x3f
	jle    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x3f
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,0x3f
	sub    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x28
	ret
	...
