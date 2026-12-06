
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x20],0x746e65
	lea    eax,[rdi-0x81]
	cmp    eax,0xc
	jae    
	mov    rbx,rsp
	test   rdx,rdx
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    rdi,rsi
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	inc    eax
	cdqe
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	cmp    edi,0x80
	je     
	cmp    edi,0x8d
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x8        # 
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmovb  rbx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	call   
