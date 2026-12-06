
<.text>:
	sub    rsp,0x88
	mov    rax,r9
	mov    QWORD PTR [rsp+0x60],rbp
	shr    rax,0x4
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    rsi,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x58],rbx
	add    rax,rsi
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [r8+0x8],rax
	and    ebp,0xf
	jne    
	mov    ebp,ecx
	sar    ebp,0x4
	test   ebp,ebp
	jle    
	lea    eax,[rbp-0x1]
	shl    rbp,0x4
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[r12+rbp*1]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,r12
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rbx
	mov    rbx,rbp
	mov    rbp,rax
	xchg   ax,ax
	mov    rdx,r13
	lea    rsi,[rsp+0x30]
	mov    rdi,r12
	add    r15,0x10
	call   
	add    QWORD PTR [r12+0x8],0x1
	mov    rax,QWORD PTR [r15-0x10]
	add    rbx,0x10
	xor    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx-0x10],rax
	mov    rax,QWORD PTR [r15-0x8]
	xor    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx-0x8],rax
	cmp    r15,rbp
	jne    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,r12
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	shl    r14,0x4
	mov    r15,QWORD PTR [rsp+0x80]
	lea    rax,[rax+r14*1+0x10]
	lea    r12,[r12+r14*1+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,ecx
	and    ebp,0xf
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    eax,0x10
	add    QWORD PTR [rbx+0x8],0x1
	lea    esi,[rbp+rcx*1+0x0]
	cmp    esi,eax
	cmovg  esi,eax
	mov    eax,esi
	sub    eax,ebp
	sub    ecx,eax
	lea    edx,[rax-0x1]
	cmp    ebp,esi
	setl   r8b
	cmp    edx,0x2
	jbe    
	test   r8b,r8b
	je     
	mov    r10,QWORD PTR [rsp+0x8]
	lea    rdi,[r10-0x1]
	sub    rdi,r12
	cmp    rdi,0x6
	jbe    
	cmp    edx,0x6
	jbe    
	mov    r14d,ebp
	movq   xmm1,QWORD PTR [r12]
	mov    r11d,eax
	movq   xmm0,QWORD PTR [rsp+r14*1+0x30]
	and    r11d,0xfffffff8
	pxor   xmm0,xmm1
	movq   QWORD PTR [r10],xmm0
	test   al,0x7
	je     
	sub    eax,r11d
	mov    edi,r11d
	add    ebp,r11d
	lea    r11d,[rax-0x1]
	lea    r9,[r12+rdi*1]
	add    r10,rdi
	cmp    r11d,0x2
	jbe    
	lea    r11,[rsp+rdi*1+0x50]
	movd   xmm0,DWORD PTR [r12+rdi*1]
	movd   xmm2,DWORD PTR [r11+r14*1-0x20]
	mov    r11,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm2
	movd   DWORD PTR [r11+rdi*1],xmm0
	mov    edi,eax
	and    edi,0xfffffffc
	test   al,0x3
	je     
	mov    eax,edi
	add    ebp,edi
	add    r9,rax
	add    r10,rax
	mov    r11d,ebp
	movzx  eax,BYTE PTR [r9]
	lea    edi,[rbp+0x1]
	xor    al,BYTE PTR [rsp+r11*1+0x30]
	mov    BYTE PTR [r10],al
	cmp    esi,edi
	jle    
	movzx  eax,BYTE PTR [r9+0x1]
	add    ebp,0x2
	xor    al,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r10+0x1],al
	cmp    esi,ebp
	jle    
	movzx  eax,BYTE PTR [r9+0x2]
	xor    al,BYTE PTR [rsp+rbp*1+0x30]
	mov    BYTE PTR [r10+0x2],al
	xor    eax,eax
	test   r8b,r8b
	cmove  rdx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rax,[rax+rdx*1+0x1]
	lea    r12,[r12+rdx*1+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    rdi,rbx
	lea    rsi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	lea    edx,[rbp-0x1]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edi,ebp
	cmp    edx,0x2
	jbe    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rax,[rsi-0x1]
	sub    rax,r12
	cmp    rax,0x6
	jbe    
	cmp    edx,0x6
	jbe    
	movq   xmm0,QWORD PTR [r12]
	movq   xmm1,QWORD PTR [rsp+0x30]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rsi],xmm0
	cmp    ebp,0x8
	je     
	lea    eax,[rbp-0x9]
	lea    rcx,[rsi+0x8]
	lea    rsi,[r12+0x8]
	cmp    eax,0x2
	jbe    
	lea    edi,[rbp-0x8]
	mov    edx,0x8
	mov    eax,0x8
	movd   xmm0,DWORD PTR [r12+rdx*1]
	movd   xmm3,DWORD PTR [rsp+rdx*1+0x30]
	mov    r8,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm3
	movd   DWORD PTR [r8+rdx*1],xmm0
	cmp    edi,0x4
	je     
	add    rsi,0x4
	add    rcx,0x4
	add    eax,0x4
	mov    r8d,eax
	movzx  edx,BYTE PTR [rsi]
	lea    edi,[rax+0x1]
	xor    dl,BYTE PTR [rsp+r8*1+0x30]
	mov    BYTE PTR [rcx],dl
	cmp    ebp,edi
	jle    
	movzx  edx,BYTE PTR [rsi+0x1]
	add    eax,0x2
	xor    dl,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [rcx+0x1],dl
	cmp    ebp,eax
	jle    
	movzx  edx,BYTE PTR [rsi+0x2]
	xor    dl,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [rcx+0x2],dl
	jmp    
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r9d,ebp
	movzx  edi,BYTE PTR [r12]
	lea    eax,[rbp+0x1]
	xor    dil,BYTE PTR [rsp+r9*1+0x30]
	mov    BYTE PTR [r11],dil
	cmp    esi,eax
	jle    
	movzx  r9d,BYTE PTR [r12+0x1]
	lea    edi,[rbp+0x2]
	xor    r9b,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0x1],r9b
	cmp    esi,edi
	jle    
	movzx  r9d,BYTE PTR [r12+0x2]
	lea    eax,[rbp+0x3]
	xor    r9b,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r11+0x2],r9b
	cmp    esi,eax
	jle    
	movzx  r9d,BYTE PTR [r12+0x3]
	lea    edi,[rbp+0x4]
	xor    r9b,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0x3],r9b
	cmp    esi,edi
	jle    
	movzx  r9d,BYTE PTR [r12+0x4]
	lea    eax,[rbp+0x5]
	xor    r9b,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r11+0x4],r9b
	cmp    esi,eax
	jle    
	movzx  r9d,BYTE PTR [r12+0x5]
	lea    edi,[rbp+0x6]
	xor    r9b,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0x5],r9b
	cmp    esi,edi
	jle    
	movzx  r9d,BYTE PTR [r12+0x6]
	lea    eax,[rbp+0x7]
	xor    r9b,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r11+0x6],r9b
	cmp    esi,eax
	jle    
	movzx  r9d,BYTE PTR [r12+0x7]
	lea    edi,[rbp+0x8]
	xor    r9b,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0x7],r9b
	cmp    esi,edi
	jle    
	movzx  r9d,BYTE PTR [r12+0x8]
	lea    eax,[rbp+0x9]
	xor    r9b,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r11+0x8],r9b
	cmp    esi,eax
	jle    
	movzx  r9d,BYTE PTR [r12+0x9]
	lea    edi,[rbp+0xa]
	xor    r9b,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0x9],r9b
	cmp    esi,edi
	jle    
	movzx  r9d,BYTE PTR [r12+0xa]
	lea    eax,[rbp+0xb]
	xor    r9b,BYTE PTR [rsp+rdi*1+0x30]
	mov    BYTE PTR [r11+0xa],r9b
	cmp    esi,eax
	jle    
	movzx  edi,BYTE PTR [r12+0xb]
	lea    r9d,[rbp+0xc]
	xor    dil,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0xb],dil
	cmp    esi,r9d
	jle    
	movzx  edi,BYTE PTR [r12+0xc]
	lea    eax,[rbp+0xd]
	xor    dil,BYTE PTR [rsp+r9*1+0x30]
	mov    BYTE PTR [r11+0xc],dil
	cmp    esi,eax
	jle    
	movzx  edi,BYTE PTR [r12+0xd]
	add    ebp,0xe
	xor    dil,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r11+0xd],dil
	cmp    esi,ebp
	jle    
	movzx  eax,BYTE PTR [r12+0xe]
	xor    al,BYTE PTR [rsp+0x3f]
	mov    BYTE PTR [r11+0xe],al
	jmp    
	mov    eax,0x8
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [r12]
	xor    al,BYTE PTR [rsp+0x30]
	and    ecx,0xe
	mov    BYTE PTR [rdi],al
	je     
	movzx  eax,BYTE PTR [r12+0x1]
	xor    al,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rdi+0x1],al
	cmp    ebp,0x3
	jne    
	movzx  eax,BYTE PTR [rsp+0x32]
	xor    al,BYTE PTR [r12+0x2]
	mov    BYTE PTR [rdi+0x2],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x30]
	xor    al,BYTE PTR [r12]
	mov    rdi,rsi
	mov    BYTE PTR [rsi],al
	test   cl,0xe
	je     
	movzx  eax,BYTE PTR [r12+0x1]
	xor    al,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [r12+0x2]
	xor    al,BYTE PTR [rsp+0x32]
	mov    BYTE PTR [rdi+0x2],al
	test   cl,0xc
	je     
	movzx  eax,BYTE PTR [r12+0x3]
	xor    al,BYTE PTR [rsp+0x33]
	mov    BYTE PTR [rdi+0x3],al
	cmp    ebp,0x4
	je     
	movzx  eax,BYTE PTR [rsp+0x34]
	xor    al,BYTE PTR [r12+0x4]
	mov    BYTE PTR [rdi+0x4],al
	cmp    ebp,0x5
	je     
	movzx  eax,BYTE PTR [r12+0x5]
	xor    al,BYTE PTR [rsp+0x35]
	mov    BYTE PTR [rdi+0x5],al
	cmp    ebp,0x6
	je     
	movzx  eax,BYTE PTR [r12+0x6]
	xor    al,BYTE PTR [rsp+0x36]
	and    ecx,0x8
	mov    BYTE PTR [rdi+0x6],al
	je     
	movzx  eax,BYTE PTR [r12+0x7]
	xor    al,BYTE PTR [rsp+0x37]
	mov    BYTE PTR [rdi+0x7],al
	cmp    ebp,0x8
	je     
	movzx  eax,BYTE PTR [r12+0x8]
	xor    al,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rdi+0x8],al
	cmp    ebp,0x9
	je     
	movzx  eax,BYTE PTR [r12+0x9]
	xor    al,BYTE PTR [rsp+0x39]
	mov    BYTE PTR [rdi+0x9],al
	cmp    ebp,0xa
	je     
	movzx  eax,BYTE PTR [r12+0xa]
	xor    al,BYTE PTR [rsp+0x3a]
	mov    BYTE PTR [rdi+0xa],al
	cmp    ebp,0xb
	je     
	movzx  eax,BYTE PTR [r12+0xb]
	xor    al,BYTE PTR [rsp+0x3b]
	mov    BYTE PTR [rdi+0xb],al
	cmp    ebp,0xc
	je     
	movzx  eax,BYTE PTR [r12+0xc]
	xor    al,BYTE PTR [rsp+0x3c]
	mov    BYTE PTR [rdi+0xc],al
	cmp    ebp,0xd
	je     
	movzx  eax,BYTE PTR [r12+0xd]
	xor    al,BYTE PTR [rsp+0x3d]
	mov    BYTE PTR [rdi+0xd],al
	cmp    ebp,0xf
	jne    
	movzx  eax,BYTE PTR [r12+0xe]
	xor    al,BYTE PTR [rsp+0x3e]
	mov    BYTE PTR [rdi+0xe],al
	jmp    
	mov    rcx,rsi
	xor    edx,edx
	mov    rsi,r12
	xor    eax,eax
	jmp    
	mov    r9,r12
	mov    r14d,ebp
	xor    edi,edi
	jmp    
	mov    QWORD PTR [rsp+0x80],r15
	call   
