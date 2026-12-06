
<.text>:
	mov    rax,rdi
	mov    edi,DWORD PTR [rdi]
	mov    ecx,esi
	cmp    edi,0xffffffff
	jne    
	sub    rsp,0x28
	movapd xmm2,xmm0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rsi
	je     
	pxor   xmm0,xmm0
	xor    edi,edi
	comisd xmm2,xmm0
	jae    
	pxor   xmm0,xmm0
	comisd xmm1,xmm0
	jae    
	mov    esi,ecx
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	pxor   xmm3,xmm3
	comisd xmm0,xmm3
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm2
	ja     
	comisd xmm1,xmm3
	jb     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	comisd xmm3,xmm1
	jbe    
	xor    eax,eax
	add    rsp,0x28
	ret
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x1c],ecx
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rsi,rdx
	imul   rdx,rdx,0x55555556
	sar    esi,0x1f
	shr    rdx,0x20
	sub    edx,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    edi,0x1
	cmp    edx,eax
	jl     
	lea    eax,[rax+rax*2]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	comisd xmm2,xmm0
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x8],r8d
	movsd  QWORD PTR [rsp+0x10],xmm1
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edi,0x1
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rsi,rdx
	imul   rdx,rdx,0x55555556
	sar    esi,0x1f
	shr    rdx,0x20
	sub    edx,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    edi,0x1
	cmp    edx,eax
	jl     
	lea    eax,[rax+rax*2]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	comisd xmm1,xmm0
	jae    
	test   r8d,r8d
	je     
	mov    esi,edi
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	comisd xmm1,xmm3
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	comisd xmm0,xmm1
	jbe    
	jmp    
	xor    edi,edi
	jmp    
