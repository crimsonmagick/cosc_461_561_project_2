
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movss  xmm1,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x44]
	test   eax,eax
	je     
	cvtss2sd xmm0,DWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	cvtsd2ss xmm0,xmm0
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x70]
	ucomisd xmm0,QWORD PTR [rsp+0x78]
	jp     
	jne    
	cvtsd2ss xmm0,QWORD PTR [rsp+0x78]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,0x1f
	or     eax,0x1
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	ucomiss xmm0,DWORD PTR [rsp+0x70]
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x28]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	cvtss2sd xmm0,DWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x78]
	comisd xmm1,xmm0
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
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7f800000
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	ucomiss xmm0,DWORD PTR [rsp+0x70]
	jp     
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm0,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
