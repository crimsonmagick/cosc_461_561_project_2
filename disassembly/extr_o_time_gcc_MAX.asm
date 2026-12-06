
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x10]
	mov    r8,rsp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	lea    ecx,[rdx-0x76c]
	cmp    ecx,0x1fa3
	ja     
	mov    eax,DWORD PTR [rsp+0xc]
	movd   xmm0,edx
	movd   xmm2,DWORD PTR [rsp+0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rax,DWORD PTR [rsp]
	punpckldq xmm0,xmm2
	paddd  xmm0,xmm1
	imul   rdx,rax,0xffffffff91a2b3c5
	mov    rcx,rax
	mov    esi,eax
	sar    esi,0x1f
	movq   QWORD PTR [rbx],xmm0
	shr    rdx,0x20
	add    edx,eax
	imul   rax,rax,0xffffffff88888889
	sar    edx,0xb
	sub    edx,esi
	shr    rax,0x20
	mov    DWORD PTR [rbx+0xc],edx
	add    eax,ecx
	sar    eax,0x5
	sub    eax,esi
	movsxd rdx,eax
	mov    esi,eax
	imul   rdx,rdx,0xffffffff88888889
	sar    esi,0x1f
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sub    edx,esi
	mov    esi,eax
	imul   edx,edx,0x3c
	imul   eax,eax,0x3c
	sub    esi,edx
	sub    ecx,eax
	mov    DWORD PTR [rbx+0x10],esi
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x14],ecx
	jmp    
	call   
