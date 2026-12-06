
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	mov    rdi,rdx
	movaps xmm6,xmm0
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rdi],0x0
	btr    ecx,0x1f
	lea    eax,[rcx-0x1]
	cmp    eax,0x7f7ffffe
	ja     
	test   ebx,0x7f800000
	jne    
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movaps xmm1,xmm6
	call   
	mov    ecx,ebx
	mov    eax,0xffffffe7
	btr    ecx,0x1f
	jmp    
	xor    eax,eax
	shr    ecx,0x17
	and    ebx,0xbf7fffff
	add    ecx,0xffffff82
	or     ebx,0x3f000000
	add    eax,ecx
	mov    edx,ebx
	movaps xmm0,xmm6
	mov    DWORD PTR [rdi],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
