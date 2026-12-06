
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rbp-0x49],0x0
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movzx  eax,BYTE PTR [r9]
	mov    BYTE PTR [rbp-0x51],al
	movzx  eax,BYTE PTR [r9+0x1]
	mov    BYTE PTR [rbp-0x50],al
	movzx  eax,BYTE PTR [r9+0x2]
	mov    BYTE PTR [rbp-0x4f],al
	movzx  eax,BYTE PTR [r9+0x3]
	mov    BYTE PTR [rbp-0x4e],al
	movzx  eax,BYTE PTR [r9+0x4]
	mov    BYTE PTR [rbp-0x4d],al
	movzx  eax,BYTE PTR [r9+0x5]
	mov    BYTE PTR [rbp-0x4c],al
	movzx  eax,BYTE PTR [r9+0x6]
	mov    BYTE PTR [rbp-0x4b],al
	movzx  eax,BYTE PTR [r9+0x7]
	mov    BYTE PTR [rbp-0x4a],al
	movups XMMWORD PTR [rbp-0x1],xmm0
	movups XMMWORD PTR [rbp+0xf],xmm1
	cmp    r8,0x40
	jb     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	lea    r8,[rbp-0x1]
	lea    rdx,[rbp-0x51]
	lea    rcx,[rbp-0x41]
	call   
	lea    rax,[rbp-0x2]
	cmp    rbx,rax
	ja     
	lea    rax,[rbx+0x3f]
	lea    rcx,[rbp-0x41]
	cmp    rax,rcx
	jae    
	lea    rax,[rdi+0x3f]
	cmp    rbx,rax
	ja     
	lea    rax,[rbx+0x3f]
	cmp    rax,rdi
	jb     
	xor    eax,eax
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rdi+rax*1]
	xor    cl,BYTE PTR [rbp+rax*1-0x41]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x40
	jne    
	jmp    
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqu xmm1,XMMWORD PTR [rdi+0x10]
	xorps  xmm0,XMMWORD PTR [rbp-0x41]
	xorps  xmm1,XMMWORD PTR [rbp-0x31]
	movdqu XMMWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rdi+0x20]
	movdqu XMMWORD PTR [rbx+0x10],xmm1
	movdqu xmm1,XMMWORD PTR [rdi+0x30]
	xorps  xmm0,XMMWORD PTR [rbp-0x21]
	xorps  xmm1,XMMWORD PTR [rbp-0x11]
	movdqu XMMWORD PTR [rbx+0x20],xmm0
	movdqu XMMWORD PTR [rbx+0x30],xmm1
	movzx  ecx,BYTE PTR [rbp-0x49]
	sub    rsi,0x40
	movzx  edx,BYTE PTR [rbp-0x48]
	inc    ecx
	mov    BYTE PTR [rbp-0x49],cl
	add    rbx,0x40
	shr    ecx,0x8
	add    rdi,0x40
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x47]
	mov    BYTE PTR [rbp-0x48],dl
	shr    edx,0x8
	add    ecx,edx
	movzx  edx,BYTE PTR [rbp-0x46]
	mov    BYTE PTR [rbp-0x47],cl
	shr    ecx,0x8
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x45]
	mov    BYTE PTR [rbp-0x46],dl
	shr    edx,0x8
	add    ecx,edx
	movzx  edx,BYTE PTR [rbp-0x44]
	mov    BYTE PTR [rbp-0x45],cl
	shr    ecx,0x8
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x43]
	mov    BYTE PTR [rbp-0x44],dl
	shr    edx,0x8
	add    ecx,edx
	mov    BYTE PTR [rbp-0x43],cl
	shr    ecx,0x8
	add    BYTE PTR [rbp-0x42],cl
	cmp    rsi,0x40
	jae    
	test   rsi,rsi
	je     
	xor    r9d,r9d
	lea    r8,[rbp-0x1]
	lea    rdx,[rbp-0x51]
	lea    rcx,[rbp-0x41]
	call   
	test   esi,esi
	je     
	xor    edx,edx
	cmp    esi,0x8
	jb     
	lea    eax,[rsi-0x1]
	mov    ecx,eax
	lea    r8,[rax+rbx*1]
	lea    rax,[rbp-0x41]
	add    rax,rcx
	cmp    rbx,rax
	ja     
	lea    rax,[rbp-0x41]
	cmp    r8,rax
	jae    
	lea    rax,[rcx+rdi*1]
	cmp    rbx,rax
	ja     
	cmp    r8,rdi
	jae    
	cmp    esi,0x40
	jb     
	mov    r8d,esi
	and    r8d,0xffffffc0
	nop    DWORD PTR [rax+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+rdx*1-0x41]
	lea    eax,[rdx+0x10]
	movdqu xmm1,XMMWORD PTR [rdi+rdx*1]
	xorps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x41]
	movdqu XMMWORD PTR [rbx+rdx*1],xmm1
	movdqu xmm1,XMMWORD PTR [rdi+rax*1]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx+rax*1],xmm1
	lea    eax,[rdx+0x20]
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x41]
	movdqu xmm1,XMMWORD PTR [rdi+rax*1]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx+rax*1],xmm1
	lea    eax,[rdx+0x30]
	add    edx,0x40
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x41]
	movdqu xmm1,XMMWORD PTR [rdi+rax*1]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx+rax*1],xmm1
	cmp    edx,r8d
	jb     
	test   sil,0x38
	je     
	mov    ecx,esi
	and    ecx,0xfffffff8
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,QWORD PTR [rbp+rdx*1-0x41]
	movq   xmm1,QWORD PTR [rdi+rdx*1]
	xorps  xmm1,xmm0
	movq   QWORD PTR [rbx+rdx*1],xmm1
	add    edx,0x8
	cmp    edx,ecx
	jb     
	cmp    edx,esi
	jae    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdi+rdx*1]
	xor    al,BYTE PTR [rbp+rdx*1-0x41]
	mov    BYTE PTR [rbx+rdx*1],al
	inc    edx
	cmp    edx,esi
	jb     
	mov    edx,0x40
	lea    rcx,[rbp-0x41]
	call   
	mov    edx,0x20
	lea    rcx,[rbp-0x1]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
