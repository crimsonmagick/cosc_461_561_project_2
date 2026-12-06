
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx+rax*1],0x10
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rax*1],ecx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x50],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm3,QWORD PTR [rax+0x8]
	movq   r9,xmm3
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rax+0x8]
	comisd xmm1,xmm0
	jbe    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x70]
	cvtsi2sd xmm1,DWORD PTR [rax]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	comisd xmm1,xmm0
	jbe    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx+rax*1],0x10
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rax*1],ecx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x44],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x54],eax
	jle    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rcx,DWORD PTR [rsp+0x3c]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
