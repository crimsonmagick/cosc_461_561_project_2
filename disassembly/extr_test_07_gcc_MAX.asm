
<.text.startup>:
	sub    rsp,0x108
	pxor   xmm0,xmm0
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xc0],xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm0
	movq   xmm1,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movabs rax,0x5a000001af
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movabs rax,0x5a00000294
	punpcklqdq xmm0,xmm2
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm3,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	movabs rax,0x3c00000155
	punpcklqdq xmm0,xmm3
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movq   xmm4,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	movabs rax,0x28000005a0
	punpcklqdq xmm0,xmm4
	mov    QWORD PTR [rsp+0x78],rax
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,rcx
	lea    rcx,[rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movq   xmm5,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	movabs rax,0x5a0000007b
	punpcklqdq xmm0,xmm5
	mov    QWORD PTR [rsp+0x90],rcx
	mov    QWORD PTR [rsp+0xb8],rax
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0xf0],rbx
	mov    QWORD PTR [rsp+0xf8],rbp
	mov    rbx,rsp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x20
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    r12d,0x32
	jbe    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	mov    rbp,QWORD PTR [rsp+0xf8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0xe8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x108
	ret
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xf0],rbx
	mov    QWORD PTR [rsp+0xf8],rbp
	mov    QWORD PTR [rsp+0x100],r12
	call   
