
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movsd  xmm2,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x28],eax
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    DWORD PTR [rsp+0x28],0x7ff00000
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x40],0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x48]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	ucomisd xmm0,QWORD PTR [rsp+0x78]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x78]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	shl    eax,0x1f
	mov    r8d,0x1
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	ucomisd xmm0,QWORD PTR [rsp+0x70]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x24]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	comisd xmm0,QWORD PTR [rsp+0x70]
	jbe    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7ff00000
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	ucomisd xmm0,QWORD PTR [rsp+0x70]
	jp     
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
