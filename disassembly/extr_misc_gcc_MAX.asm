
<.text>:
	test   rdx,rdx
	je     
	lea    rax,[rdx-0x1]
	cmp    rax,0xe
	jbe    
	movd   xmm0,esi
	mov    rcx,rdx
	mov    rax,rdi
	punpcklbw xmm0,xmm0
	and    rcx,0xfffffffffffffff0
	punpcklwd xmm0,xmm0
	lea    r8,[rdi+rcx*1]
	pshufd xmm0,xmm0,0x0
	test   cl,0x10
	je     
	lea    rax,[rdi+0x10]
	movups XMMWORD PTR [rdi],xmm0
	cmp    rax,r8
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,r8
	jne    
	cmp    rdx,rcx
	je     
	mov    eax,ecx
	mov    r8,rdx
	sub    r8,rcx
	lea    r9,[r8-0x1]
	cmp    r9,0x6
	jbe    
	push   rbx
	movzx  ebx,sil
	mov    r9,r8
	mov    bh,bl
	and    r9,0xfffffffffffffff8
	and    r8d,0x7
	movd   xmm1,ebx
	pshuflw xmm0,xmm1,0x0
	movq   QWORD PTR [rdi+rcx*1],xmm0
	je     
	add    rcx,r9
	add    eax,r9d
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x1]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x2]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x3]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x4]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x5]
	cmp    rcx,rdx
	jae    
	add    eax,0x6
	mov    BYTE PTR [rdi+rcx*1],sil
	cmp    rax,rdx
	jae    
	mov    BYTE PTR [rdi+rax*1],sil
	mov    rax,rdi
	pop    rbx
	ret
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x1]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x2]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x3]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x4]
	cmp    rcx,rdx
	jae    
	mov    BYTE PTR [rdi+rcx*1],sil
	lea    ecx,[rax+0x5]
	cmp    rcx,rdx
	jae    
	add    eax,0x6
	mov    BYTE PTR [rdi+rcx*1],sil
	cmp    rax,rdx
	jae    
	mov    BYTE PTR [rdi+rax*1],sil
	mov    rax,rdi
	ret
	xor    eax,eax
	xor    ecx,ecx
	jmp    
