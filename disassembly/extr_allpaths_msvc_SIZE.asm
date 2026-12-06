
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    ebx,DWORD PTR [rcx]
	mov    esi,r9d
	movaps XMMWORD PTR [rax-0x18],xmm6
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm7,xmm2
	movaps XMMWORD PTR [rax-0x38],xmm8
	cmp    ebx,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm8,xmm8
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	comisd xmm6,xmm8
	jb     
	comisd xmm1,xmm6
	ja     
	comisd xmm7,xmm8
	jb     
	comisd xmm0,xmm7
	jbe    
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	comisd xmm6,xmm8
	jb     
	mov    ebx,0x1
	movaps xmm0,xmm1
	mov    edx,ebx
	call   
	mov    r8d,eax
	lea    ecx,[rax+rax*2]
	movd   xmm0,ecx
	jmp    
	mov    eax,0x55555556
	lea    ecx,[r8]
	imul   DWORD PTR [rip+0x0]        # 
	inc    ebx
	lea    r8d,[r8+r8*2]
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	cmp    r8d,edx
	jg     
	lea    eax,[rcx+rcx*8]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	comisd xmm6,xmm0
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm7,xmm8
	jb     
	mov    edi,0x1
	mov    edx,edi
	call   
	mov    r8d,eax
	lea    ecx,[rax+rax*2]
	movd   xmm0,ecx
	jmp    
	mov    eax,0x55555556
	lea    ecx,[r8]
	imul   DWORD PTR [rip+0x0]        # 
	inc    edi
	lea    r8d,[r8+r8*2]
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	cmp    r8d,edx
	jg     
	lea    eax,[rcx+rcx*8]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	comisd xmm7,xmm0
	jae    
	test   ebx,ebx
	jle    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
