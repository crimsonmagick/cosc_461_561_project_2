
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rax]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rax+0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
