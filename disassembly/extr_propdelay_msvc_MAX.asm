
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x90
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rdi,rdx
	movaps XMMWORD PTR [rax-0x28],xmm7
	mov    esi,ecx
	movaps XMMWORD PTR [rax-0x38],xmm8
	xor    ebx,ebx
	movaps XMMWORD PTR [rax-0x48],xmm9
	call   
	mov    rax,QWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xorps  xmm6,xmm6
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x43
	je     
	cmp    eax,0x47
	je     
	cmp    eax,0x57
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	inc    ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rip+0x0]        # 
	call   
	comisd xmm6,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	test   r8,r8
	jne    
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x4]
	cmp    eax,esi
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	cmp    eax,esi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	test   r8,r8
	jne    
	test   rdx,rdx
	jne    
	movsxd rcx,ecx
	mov    edx,0x1
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    eax,0x2
	movaps xmm7,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    eax,0x3
	movaps xmm8,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm1
	movaps xmm1,xmm7
	call   
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r8,r8
	je     
	movsxd rcx,ecx
	mov    edx,0x1
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm1
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm3,xmm9
	movaps xmm2,xmm8
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm1,xmm7
	movaps xmm0,xmm6
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r9,r9
	je     
	movsxd rcx,ecx
	mov    edx,0x1
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x28],rax
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm9
	movaps xmm2,xmm8
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm1,xmm7
	movaps xmm0,xmm6
	call   
	jmp    
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movaps XMMWORD PTR [rsp+0x40],xmm10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm10,xmm0
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movaps xmm9,xmm0
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm8,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm6,xmm0
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	movaps xmm10,XMMWORD PTR [rsp+0x40]
	xor    ecx,ecx
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x10]
	xor    eax,eax
	mov    rsi,QWORD PTR [r11+0x18]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	mov    rsp,r11
	pop    rdi
	ret
	...
