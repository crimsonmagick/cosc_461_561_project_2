
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rcx]
	cmp    r8,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,rdx
	cmovg  rdi,rcx
	cmovg  rcx,rdx
	call   
	mov    rbx,rax
	mov    r11d,DWORD PTR [rax]
	test   r11d,r11d
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],r14
	cmp    r11d,0x2
	jb     
	mov    r8,QWORD PTR [rax+0x8]
	lea    rsi,[rax+0x8]
	mov    r9,QWORD PTR [rdi+0x8]
	lea    eax,[r11-0x1]
	movsxd rdx,eax
	lea    r14,[rdi+0x8]
	lea    rax,[r9+rdx*4]
	lea    r10,[r8+rdx*4]
	cmp    r8,rax
	ja     
	cmp    r10,r9
	jae    
	cmp    r8,r14
	ja     
	cmp    r10,r14
	jae    
	cmp    r8,rsi
	ja     
	cmp    r10,rsi
	jae    
	cmp    r11d,0x10
	jb     
	mov    eax,r11d
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	mov    edx,r11d
	sub    edx,eax
	movsxd rax,ecx
	add    ecx,0x10
	movdqu xmm1,XMMWORD PTR [r8+rax*4]
	movdqu xmm0,XMMWORD PTR [r9+rax*4]
	andps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [r9+rax*4+0x10]
	movdqu XMMWORD PTR [r8+rax*4],xmm1
	movdqu xmm2,XMMWORD PTR [r8+rax*4+0x10]
	andps  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [r9+rax*4+0x20]
	movdqu XMMWORD PTR [r8+rax*4+0x10],xmm2
	movdqu xmm1,XMMWORD PTR [r8+rax*4+0x20]
	andps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [r9+rax*4+0x30]
	movdqu XMMWORD PTR [r8+rax*4+0x20],xmm1
	movdqu xmm2,XMMWORD PTR [r8+rax*4+0x30]
	andps  xmm2,xmm0
	movdqu XMMWORD PTR [r8+rax*4+0x30],xmm2
	cmp    ecx,edx
	jl     
	xor    edx,edx
	mov    eax,r11d
	mov    r8d,0x10
	div    r8d
	cmp    edx,0x2
	jb     
	mov    rdx,QWORD PTR [rsi]
	mov    eax,r11d
	mov    r9,QWORD PTR [r14]
	and    eax,0x80000001
	jge    
	dec    eax
	or     eax,0xfffffffe
	inc    eax
	mov    r8d,r11d
	sub    r8d,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ecx
	add    ecx,0x2
	movq   xmm1,QWORD PTR [rdx+rax*4]
	movq   xmm0,QWORD PTR [r9+rax*4]
	andps  xmm1,xmm0
	movq   QWORD PTR [rdx+rax*4],xmm1
	cmp    ecx,r8d
	jl     
	cmp    ecx,r11d
	jge    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rbx+0x8]
	movsxd r10,ecx
	inc    ecx
	mov    r8d,DWORD PTR [rdx+r10*4]
	and    DWORD PTR [r9+r10*4],r8d
	cmp    ecx,r11d
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
