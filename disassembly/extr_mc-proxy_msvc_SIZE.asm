
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,rcx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x10]
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rbx+0x14],eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,edi
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx],0x0
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	mov    rsi,QWORD PTR [rax+rsi*8]
	lea    rcx,[rsi+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rdx,rbx
	mov    rcx,rsi
	cvtsi2sd xmm0,QWORD PTR [rax]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r8,xmm0
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	bts    DWORD PTR [rax],0xc
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsi],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
