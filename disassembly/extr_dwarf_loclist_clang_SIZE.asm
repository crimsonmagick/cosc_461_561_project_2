
<.text>:
	sub    rsp,0x18
	mov    r10d,r9d
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rsi
	movq   xmm0,rdx
	movq   xmm1,rdi
	punpcklqdq xmm1,xmm0
	pxor   xmm0,xmm0
	test   ecx,ecx
	setne  sil
	pcmpeqd xmm1,xmm0
	pcmpeqd xmm0,XMMWORD PTR [rsp+0x20]
	movdqa xmm2,xmm1
	shufps xmm2,xmm0,0xdd
	shufps xmm1,xmm0,0x88
	andps  xmm1,xmm2
	movmskps r11d,xmm1
	test   r11d,r11d
	sete   r11b
	test   r11b,sil
	je     
	cmp    r8d,0x4
	je     
	cmp    r8d,0x8
	jne    
	cmp    r9d,0x4
	je     
	cmp    r9d,0x8
	jne    
	lea    rsi,[rsp+0x8]
	push   rax
	push   r10
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rdx
	mov    DWORD PTR [rax],0x1
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
