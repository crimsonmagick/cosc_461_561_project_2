
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x78],rsi
	lea    rax,[r8+0xf]
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x70],r14
	lea    rcx,[rsp+0x20]
	mov    rbx,r8
	mov    r14,rdx
	cmp    rcx,rax
	ja     
	lea    rax,[rsp+0x5c]
	cmp    rax,rbx
	jb     
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r8+rcx*1]
	mov    DWORD PTR [rsp+rcx*4+0x20],eax
	inc    rcx
	cmp    rcx,0x10
	jne    
	jmp    
	movd   xmm1,DWORD PTR [r8]
	xorps  xmm0,xmm0
	movd   xmm2,DWORD PTR [r8+0x4]
	punpcklbw xmm1,xmm0
	punpcklbw xmm2,xmm0
	punpcklwd xmm1,xmm0
	punpcklwd xmm2,xmm0
	movdqu XMMWORD PTR [rsp+0x20],xmm1
	movd   xmm1,DWORD PTR [r8+0x8]
	movdqu XMMWORD PTR [rsp+0x30],xmm2
	movd   xmm2,DWORD PTR [r8+0xc]
	punpcklbw xmm1,xmm0
	punpcklbw xmm2,xmm0
	punpcklwd xmm1,xmm0
	punpcklwd xmm2,xmm0
	movdqu XMMWORD PTR [rsp+0x40],xmm1
	movdqu XMMWORD PTR [rsp+0x50],xmm2
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0xc8],rbp
	lea    r15,[r8+0xc]
	lea    r13,[r8+0x8]
	lea    r12,[r8+0x4]
	call   
	mov    edi,0x1
	cmp    esi,edi
	jbe    
	nop    DWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    eax,[rdi*4+0x0]
	lea    rcx,[rsp+0x20]
	lea    rdx,[r14+rax*4]
	call   
	inc    edi
	cmp    edi,esi
	jb     
	lea    rdi,[rbx+0x4]
	lea    rbp,[rbx+0x8]
	lea    r15,[rbx+0xc]
	jmp    
	mov    rbp,r13
	mov    rdi,r12
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    eax,[rsi*4+0x0]
	lea    rcx,[rsp+0x20]
	lea    rdx,[r14+rax*4]
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	lea    rax,[rsp+0x5c]
	mov    rsi,QWORD PTR [rsp+0x78]
	cmp    rbx,rax
	ja     
	lea    rcx,[rsp+0x20]
	lea    rax,[rbx+0xf]
	cmp    rax,rcx
	jb     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+rax*4+0x20]
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	jmp    
	mov    r13,rbp
	mov    r12,rdi
	jmp    
	lea    r15,[rbx+0xc]
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [rsp+0x20]
	movdqu xmm1,XMMWORD PTR [rsp+0x40]
	andps  xmm0,xmm2
	packuswb xmm0,xmm0
	andps  xmm1,xmm2
	packuswb xmm0,xmm0
	movd   DWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rsp+0x30]
	andps  xmm0,xmm2
	packuswb xmm1,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [r12],xmm0
	movdqu xmm0,XMMWORD PTR [rsp+0x50]
	andps  xmm0,xmm2
	packuswb xmm1,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [r13+0x0],xmm1
	movd   DWORD PTR [r15],xmm0
	mov    rbp,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
