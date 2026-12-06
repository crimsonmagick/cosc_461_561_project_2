
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x17
	and    eax,0xff
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x17
	jge    
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x40]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x80000000
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x7fffff
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x40]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x28]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x80
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
