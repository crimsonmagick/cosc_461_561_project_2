
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x5e40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5e20],xmm0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5e18],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e10],xmm0
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x5e20]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x5e20]
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e08],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e08],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e00],xmm0
	lea    rax,[rbp-0x5e2c]
	mov    esi,0x7b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5e24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5e24]
	add    eax,0xa
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,eax
	movsd  QWORD PTR [rbp-0x5e38],xmm3
	lea    rax,[rbp-0x5e2c]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	cmp    edx,eax
	jge    
	pxor   xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x5e38]
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x1f50],xmm0
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x1f50]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x5e24]
	mulsd  xmm0,QWORD PTR [rbp-0x5e18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x5dd0],xmm0
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm5,QWORD PTR [rbp+rax*8-0x5dd0]
	movsd  QWORD PTR [rbp-0x5e38],xmm5
	lea    rax,[rbp-0x5e2c]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	neg    eax
	add    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rbp-0x5e20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	add    rax,rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x5e38]
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x3e90],xmm0
	cmp    DWORD PTR [rbp-0x5e24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x3e90]
	mov    eax,DWORD PTR [rbp-0x5e24]
	sub    eax,0x1
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x3e90]
	comisd xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0x5e24]
	sub    eax,0x1
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x3e90]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x3e90],xmm0
	add    DWORD PTR [rbp-0x5e24],0x1
	cmp    DWORD PTR [rbp-0x5e24],0x3e7
	jle    
	mov    DWORD PTR [rbp-0x5e28],0x0
	movsd  xmm1,QWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5df8],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x5e00]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5df0],xmm0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5de8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5df0]
	mov    rax,QWORD PTR [rbp-0x5df8]
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x5de0],rax
	cmp    QWORD PTR [rbp-0x5de0],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x5e24],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x5e24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x1f50]
	mov    eax,DWORD PTR [rbp-0x5e24]
	sub    eax,0x1
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x1f50]
	subsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x3e90]
	mov    rax,QWORD PTR [rbp-0x5de0]
	movapd xmm1,xmm0
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x5dd8],rax
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x5dd8]
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x5dd8]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm2,QWORD PTR [rbp+rax*8-0x5dd0]
	movsd  xmm0,QWORD PTR [rbp-0x5dd8]
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	mov    eax,DWORD PTR [rbp-0x5e24]
	cdqe
	movsd  xmm2,QWORD PTR [rbp+rax*8-0x5dd0]
	movsd  xmm0,QWORD PTR [rbp-0x5dd8]
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x5de8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5de8],xmm0
	add    DWORD PTR [rbp-0x5e24],0x1
	cmp    DWORD PTR [rbp-0x5e24],0x3e7
	jle    
	mov    rax,QWORD PTR [rbp-0x5de0]
	mov    rdi,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5e10]
	comisd xmm0,QWORD PTR [rbp-0x5de8]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x5de8]
	movsd  QWORD PTR [rbp-0x5e10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5df8]
	movsd  QWORD PTR [rbp-0x5e08],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5df0]
	movsd  QWORD PTR [rbp-0x5e00],xmm0
	mov    DWORD PTR [rbp-0x5e28],0x1
	movsd  xmm1,QWORD PTR [rbp-0x5e00]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x5df0]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5df0],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x5e00]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rbp-0x5df0]
	jae    
	movsd  xmm1,QWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x5df8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5df8],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rbp-0x5df8]
	jae    
	cmp    DWORD PTR [rbp-0x5e28],0x0
	jne    
	movsd  xmm1,QWORD PTR [rbp-0x5e10]
	movsd  xmm0,QWORD PTR [rbp-0x5e00]
	mov    rax,QWORD PTR [rbp-0x5e08]
	lea    rdx,[rip+0x0]        # 
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x3
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5e18]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5e18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x5e18]
	ja     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5e20]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5e20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x5e20]
	ja     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
