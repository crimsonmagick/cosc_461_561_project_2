
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x20],r15
	cmp    eax,0x2
	jb     
	mov    rdx,QWORD PTR [rdi]
	lea    ecx,[rax-0x1]
	mov    r14,QWORD PTR [rbx]
	mov    r8d,ecx
	lea    rax,[rdx+rcx*4]
	lea    rbp,[r14+rcx*4]
	cmp    rdx,rbp
	ja     
	cmp    rax,r14
	jae    
	mov    r15,QWORD PTR [rbx+0x8]
	lea    r11,[rbx+0x8]
	lea    r12,[r15+rcx*4]
	cmp    rdx,r12
	ja     
	cmp    rax,r15
	jae    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rsi,[rdi+0x8]
	lea    r8,[rcx+r8*4]
	cmp    rdx,r8
	ja     
	cmp    rax,rcx
	jae    
	cmp    rdx,rbx
	ja     
	cmp    rax,rbx
	jae    
	cmp    rdx,r11
	ja     
	cmp    rax,r11
	jae    
	cmp    rdx,rdi
	ja     
	cmp    rax,rdi
	jae    
	cmp    rdx,rsi
	ja     
	cmp    rax,rsi
	jae    
	cmp    rcx,rbp
	ja     
	cmp    r8,r14
	jae    
	cmp    rcx,r12
	ja     
	cmp    r8,r15
	jae    
	cmp    rcx,rbx
	ja     
	cmp    r8,rbx
	jae    
	cmp    rcx,r11
	ja     
	cmp    r8,r11
	jae    
	cmp    rcx,rdi
	ja     
	cmp    r8,rdi
	jae    
	cmp    rcx,rsi
	ja     
	cmp    r8,rsi
	jae    
	cmp    r10d,0x4
	jb     
	mov    r8d,r10d
	and    r8d,0xfffffffc
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+r9*4]
	movdqu xmm1,XMMWORD PTR [r15+r9*4]
	movdqu xmm2,XMMWORD PTR [r14+r9*4]
	andps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rdx+r9*4]
	movdqu XMMWORD PTR [rcx+r9*4],xmm1
	andps  xmm2,xmm0
	movdqu XMMWORD PTR [rdx+r9*4],xmm2
	add    r9d,0x4
	cmp    r9d,r8d
	jb     
	test   r10b,0x2
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,r10d
	mov    r11,QWORD PTR [r11]
	and    r8d,0xfffffffe
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdi]
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [rcx+r9*4]
	movq   xmm1,QWORD PTR [r11+r9*4]
	movq   xmm2,QWORD PTR [rsi+r9*4]
	andps  xmm1,xmm0
	movq   xmm0,QWORD PTR [rdx+r9*4]
	andps  xmm2,xmm0
	movq   QWORD PTR [rcx+r9*4],xmm1
	movq   QWORD PTR [rdx+r9*4],xmm2
	add    r9d,0x2
	cmp    r9d,r8d
	jb     
	cmp    r9d,r10d
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+r9*4]
	and    DWORD PTR [rdx+r9*4],ecx
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax+r9*4]
	and    DWORD PTR [rdx+r9*4],ecx
	inc    r9d
	cmp    r9d,r10d
	jb     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rdi
	pop    rbx
	ret
	...
