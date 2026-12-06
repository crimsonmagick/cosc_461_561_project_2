
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x8
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],0xffffffff
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	lea    eax,[rsi-0x1]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    eax,0x2
	jbe    
	mov    ecx,esi
	mov    r8d,0x4
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	shr    ecx,0x2
	movd   xmm1,r8d
	mov    edx,ecx
	pshufd xmm1,xmm1,0x0
	shl    rdx,0x4
	add    rdx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	paddd  xmm0,xmm1
	cmp    rax,rdx
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    esi,eax
	je     
	mov    edx,eax
	mov    DWORD PTR [rdi+rdx*4],eax
	lea    edx,[rax+0x1]
	cmp    edx,esi
	jae    
	mov    ecx,edx
	add    eax,0x2
	mov    DWORD PTR [rdi+rcx*4],edx
	cmp    eax,esi
	jae    
	mov    edx,eax
	mov    DWORD PTR [rdi+rdx*4],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	jmp    
