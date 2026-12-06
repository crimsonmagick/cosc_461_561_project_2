
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7ff00000
	sar    eax,0x14
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7ff00000
	sar    eax,0x14
	sub    eax,0x36
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x48],0xffff3cb0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7fe
	jle    
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x800fffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x14
	or     eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xffffffca
	jg     
	cmp    DWORD PTR [rsp+0x48],0xc350
	jle    
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x36
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x800fffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x14
	or     eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
