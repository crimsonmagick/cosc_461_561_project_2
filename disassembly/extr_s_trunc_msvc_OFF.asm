
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x14
	jge    
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x80000000
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0xfffff
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x2c]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x33
	jle    
	cmp    DWORD PTR [rsp+0x28],0x400
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x14
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x2c]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
