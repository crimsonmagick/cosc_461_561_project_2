
<.text$mn>:
	rex push rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	xor    r10d,r10d
	mov    ebx,0x3e8
	xor    ecx,ecx
	movd   xmm0,ecx
	pshufd xmm0,xmm0,0x0
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	andps  xmm0,XMMWORD PTR [rip+0x0]        # 
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rsp+rcx*1],xmm0
	add    ecx,0x4
	cmp    ecx,0x100
	jl     
	xor    al,al
	xor    r11b,r11b
	inc    al
	movzx  r9d,al
	movzx  r8d,BYTE PTR [rsp+r9*1]
	add    r11b,r8b
	movzx  edx,r11b
	mov    cl,BYTE PTR [rsp+rdx*1]
	mov    BYTE PTR [rsp+r9*1],cl
	mov    BYTE PTR [rsp+rdx*1],r8b
	movzx  edx,BYTE PTR [rsp+r9*1]
	add    rdx,r8
	movzx  ecx,dl
	movzx  edx,BYTE PTR [rsp+rcx*1]
	add    r10d,edx
	sub    ebx,0x1
	jne    
	mov    eax,r10d
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x110
	pop    rbx
	ret
	...
