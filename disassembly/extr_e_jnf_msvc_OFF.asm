
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x58]
	addss  xmm0,DWORD PTR [rsp+0x58]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	neg    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0x1
	shl    eax,1
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	imul   ecx,eax
	mov    eax,ecx
	cvtsi2ss xmm0,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	movss  DWORD PTR [rsp+0x38],xmm0
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	cmp    DWORD PTR [rsp+0x34],0xff800000
	je     
	movss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	cvtsi2ss xmm0,eax
	divss  xmm0,DWORD PTR [rsp+0x58]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	movss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x38],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
