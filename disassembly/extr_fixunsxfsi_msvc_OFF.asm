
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
	mov    eax,0x1f
	sub    eax,DWORD PTR [rsp]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x10]
	sar    eax,cl
	mov    rcx,QWORD PTR [rsp+0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
