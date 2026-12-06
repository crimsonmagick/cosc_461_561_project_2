
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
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
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rax]
	call   
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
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
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rax],xmm0
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x80000000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rax]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	ucomiss xmm0,DWORD PTR [rsp+0x50]
	jp     
	je     
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x80000000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm0,DWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
