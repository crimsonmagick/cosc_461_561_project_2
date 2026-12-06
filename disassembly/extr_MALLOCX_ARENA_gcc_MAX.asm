
<.text>:
	push   rbx
	xor    r8d,r8d
	xor    ecx,ecx
	sub    rsp,0x60
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x8],0x4
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x3
	je     
	lea    rax,[rip+0x0]        # 
	mov    edx,0xaaaaaaab
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x3
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,ebx
	punpcklqdq xmm0,xmm1
	imul   rax,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm0
	shr    rax,0x21
	lea    edx,[rax+rax*2]
	mov    eax,ebx
	sub    eax,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,eax
	mov    rdx,QWORD PTR [rsp+rdx*8+0x40]
	mov    QWORD PTR [rsp+0x18],rdx
	jne    
	test   eax,eax
	jne    
	xor    ebx,ebx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	mov    r9d,0x8
	lea    r8,[rsp+0x18]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
