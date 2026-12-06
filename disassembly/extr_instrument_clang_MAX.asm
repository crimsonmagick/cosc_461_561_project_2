
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x2c]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x20]
	add    DWORD PTR [rbx+0x34],ecx
	addsd  xmm0,QWORD PTR [rbx+0x8]
	movsd  QWORD PTR [rbx+0x8],xmm0
	add    DWORD PTR [rbx+0x30],eax
	inc    DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	xorpd  xmm0,xmm0
	movupd XMMWORD PTR [rbx+0x18],xmm0
	pop    rbx
	ret
