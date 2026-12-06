
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7f800000
	sar    eax,0x17
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7f800000
	sar    eax,0x17
	sub    eax,0x19
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x48],0xffff3cb0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xff
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xfe
	jle    
	movss  xmm1,DWORD PTR [rsp+0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x807fffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x17
	or     eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xffffffe7
	jg     
	cmp    DWORD PTR [rsp+0x48],0xc350
	jle    
	movss  xmm1,DWORD PTR [rsp+0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm1,DWORD PTR [rsp+0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x19
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x807fffff
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x17
	or     eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
