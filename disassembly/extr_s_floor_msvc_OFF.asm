
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movsd  xmm2,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x14
	jge    
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	or     eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0xbff00000
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0xfffff
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x100000
	mov    DWORD PTR [rsp+0x38],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x33
	jle    
	cmp    DWORD PTR [rsp+0x28],0x400
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	addsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x14
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	cmp    DWORD PTR [rsp+0x28],0x14
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x34
	sub    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	add    rsp,0x58
	ret
	...
