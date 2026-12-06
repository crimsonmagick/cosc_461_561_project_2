
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x248
	mov    QWORD PTR [rbp-0x248],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x23c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x238],0x0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x230],xmm0
	mov    DWORD PTR [rbp-0x234],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x23c]
	mov    eax,DWORD PTR [rbp-0x234]
	add    eax,edx
	mov    eax,eax
	lea    rdx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x248]
	add    rax,rdx
	movzx  eax,WORD PTR [rax]
	movsx  edx,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x234]
	lea    esi,[rcx*8+0x0]
	mov    ecx,DWORD PTR [rbp-0x238]
	add    ecx,esi
	mov    ecx,ecx
	add    rcx,rcx
	add    rax,rcx
	movzx  eax,WORD PTR [rax]
	cwde
	imul   eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rbp-0x230]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x230],xmm0
	add    DWORD PTR [rbp-0x234],0x1
	cmp    DWORD PTR [rbp-0x234],0x7
	jbe    
	mov    edx,DWORD PTR [rbp-0x23c]
	mov    eax,DWORD PTR [rbp-0x238]
	add    eax,edx
	mov    eax,eax
	movsd  xmm0,QWORD PTR [rbp-0x230]
	movsd  QWORD PTR [rbp+rax*8-0x220],xmm0
	add    DWORD PTR [rbp-0x238],0x1
	cmp    DWORD PTR [rbp-0x238],0x7
	jbe    
	add    DWORD PTR [rbp-0x23c],0x8
	cmp    DWORD PTR [rbp-0x23c],0x3f
	jbe    
	mov    DWORD PTR [rbp-0x23c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x238],0x0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x228],xmm0
	mov    DWORD PTR [rbp-0x234],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x234]
	mov    edx,DWORD PTR [rbp-0x23c]
	add    edx,ecx
	mov    edx,edx
	add    rdx,rdx
	add    rax,rdx
	movzx  eax,WORD PTR [rax]
	cwde
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	mov    edx,DWORD PTR [rbp-0x234]
	mov    eax,DWORD PTR [rbp-0x238]
	add    eax,edx
	mov    eax,eax
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x220]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x228]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x228],xmm0
	add    DWORD PTR [rbp-0x234],0x8
	cmp    DWORD PTR [rbp-0x234],0x3f
	jbe    
	movsd  xmm1,QWORD PTR [rbp-0x228]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	mov    edx,DWORD PTR [rbp-0x23c]
	lea    ecx,[rdx*8+0x0]
	mov    edx,DWORD PTR [rbp-0x238]
	add    edx,ecx
	mov    edx,edx
	lea    rcx,[rdx+rdx*1]
	mov    rdx,QWORD PTR [rbp-0x248]
	lea    rbx,[rcx+rdx*1]
	movq   xmm0,rax
	call   
	mov    WORD PTR [rbx],ax
	add    DWORD PTR [rbp-0x238],0x1
	cmp    DWORD PTR [rbp-0x238],0x7
	jbe    
	add    DWORD PTR [rbp-0x23c],0x1
	cmp    DWORD PTR [rbp-0x23c],0x7
	jbe    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
