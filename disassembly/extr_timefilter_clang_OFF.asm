
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x5e80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5dd8],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5de0],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x5de0]
	jbe    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5de8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x5de8]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5df0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5de0]
	xorps  xmm1,xmm1
	mov    eax,0x186a0
	mov    ecx,0x1
	ucomisd xmm0,xmm1
	setp   sil
	setne  dl
	or     dl,sil
	cmovne eax,ecx
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x5df8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e00],xmm0
	lea    rdi,[rbp-0x5dd4]
	mov    esi,0x7b
	call   
	mov    DWORD PTR [rbp-0x5e08],0x0
	cmp    DWORD PTR [rbp-0x5e08],0x3e8
	jge    
	mov    eax,DWORD PTR [rbp-0x5e08]
	add    eax,0xa
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x5e50],xmm0
	lea    rdi,[rbp-0x5dd4]
	call   
	mov    DWORD PTR [rbp-0x5e44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5e44]
	xorps  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e40],xmm1
	cmp    eax,ecx
	movsd  QWORD PTR [rbp-0x5e38],xmm0
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x5e40]
	movsd  QWORD PTR [rbp-0x5e38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5e50]
	movsd  xmm1,QWORD PTR [rbp-0x5e38]
	addsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  QWORD PTR [rbp+rax*8-0x5dd0],xmm0
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x5dd0]
	movsd  xmm1,QWORD PTR [rbp-0x5de8]
	cvtsi2sd xmm2,DWORD PTR [rbp-0x5e08]
	mulsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  QWORD PTR [rbp+rax*8-0x1f50],xmm0
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x1f50]
	movsd  QWORD PTR [rbp-0x5e60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5de0]
	movsd  QWORD PTR [rbp-0x5e68],xmm0
	lea    rdi,[rbp-0x5dd4]
	call   
	movsd  xmm1,QWORD PTR [rbp-0x5e68]
	movsd  xmm0,QWORD PTR [rbp-0x5e60]
	mov    DWORD PTR [rbp-0x5e54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5e54]
	sub    eax,ecx
	cvtsi2sd xmm2,eax
	mulsd  xmm1,xmm2
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0xa
	cvtsi2sd xmm2,rax
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  QWORD PTR [rbp+rax*8-0x3e90],xmm0
	cmp    DWORD PTR [rbp-0x5e08],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x3e90]
	mov    eax,DWORD PTR [rbp-0x5e08]
	sub    eax,0x1
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x3e90]
	ucomisd xmm0,xmm1
	jbe    
	mov    eax,DWORD PTR [rbp-0x5e08]
	sub    eax,0x1
	cdqe
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp+rax*8-0x3e90]
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  QWORD PTR [rbp+rax*8-0x3e90],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5e08]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5e08],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x5e04],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x5df8]
	movsd  QWORD PTR [rbp-0x5e10],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x5e10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x5df8]
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x5e00]
	movsd  QWORD PTR [rbp-0x5e18],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x5e18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x5e00]
	ucomisd xmm0,xmm1
	jb     
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x5e20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5e10]
	movsd  xmm1,QWORD PTR [rbp-0x5e18]
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x5e28],rax
	cmp    QWORD PTR [rbp-0x5e28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x5e08],0x0
	cmp    DWORD PTR [rbp-0x5e08],0x3e8
	jge    
	mov    rax,QWORD PTR [rbp-0x5e28]
	mov    QWORD PTR [rbp-0x5e78],rax
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x3e90]
	movsd  QWORD PTR [rbp-0x5e70],xmm0
	cmp    DWORD PTR [rbp-0x5e08],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x5e08]
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x5dd0]
	mov    eax,DWORD PTR [rbp-0x5e08]
	sub    eax,0x1
	cdqe
	subsd  xmm0,QWORD PTR [rbp+rax*8-0x5dd0]
	movsd  QWORD PTR [rbp-0x5e80],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x5e80],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x5e70]
	mov    rdi,QWORD PTR [rbp-0x5e78]
	movsd  xmm1,QWORD PTR [rbp-0x5e80]
	call   
	movsd  QWORD PTR [rbp-0x5e30],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x5e30]
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x5e30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5e30]
	movsxd rax,DWORD PTR [rbp-0x5e08]
	subsd  xmm0,QWORD PTR [rbp+rax*8-0x1f50]
	movsd  xmm2,QWORD PTR [rbp-0x5e30]
	movsxd rax,DWORD PTR [rbp-0x5e08]
	subsd  xmm2,QWORD PTR [rbp+rax*8-0x1f50]
	movsd  xmm1,QWORD PTR [rbp-0x5e20]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5e20],xmm0
	mov    eax,DWORD PTR [rbp-0x5e08]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5e08],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x5e28]
	call   
	movsd  xmm1,QWORD PTR [rbp-0x5e20]
	movsd  xmm0,QWORD PTR [rbp-0x5df0]
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x5e20]
	movsd  QWORD PTR [rbp-0x5df0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5e10]
	movsd  QWORD PTR [rbp-0x5df8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x5e18]
	movsd  QWORD PTR [rbp-0x5e00],xmm0
	mov    DWORD PTR [rbp-0x5e04],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x5e00]
	movsd  xmm1,QWORD PTR [rbp-0x5e18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5e18],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x5df8]
	movsd  xmm1,QWORD PTR [rbp-0x5e10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5e10],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x5e04],0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x5df8]
	movsd  xmm1,QWORD PTR [rbp-0x5e00]
	movsd  xmm2,QWORD PTR [rbp-0x5df0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x3
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5de8]
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5de8],xmm0
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x5de0]
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x5de0],xmm0
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x5e80
	pop    rbp
	ret
	call   
