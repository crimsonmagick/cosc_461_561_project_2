
<.text.startup>:
	cmp    edi,0x2
	push   rbx
	mov    rbx,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	not    rax
	shr    rax,0x3f
	mov    rdi,rax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x18]
	cmp    rax,rdx
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    edi,edi
	cmp    eax,0x17
	seta   dil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x10],0x7fffffff
	ja     
	cmp    DWORD PTR [rbx+0x8],0xffffff
	jbe    
	xor    edi,edi
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0xc],0x3ffffff
	setbe  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rcx,[rax+0x18]
	lea    rax,[r8-0x1]
	cmp    rax,0x3fffffe
	ja     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],r8
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x10],r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edi
	mov    DWORD PTR [rax+0x4],esi
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [r8+rdx*8],rax
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    eax,[rsi+rdi*4]
	xor    edi,edi
	shl    eax,0x2
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setae  dil
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdi,QWORD PTR [r8+rax*8]
	mov    rcx,rax
	inc    rax
	shl    rcx,0x5
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rsi+rcx*1],xmm0
	movups xmm0,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rsi+rcx*1+0x10],xmm0
	jmp    
	shl    rdx,0x2
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cdqe
	lea    rdx,[rcx*4+0x0]
	cmp    rdx,rax
	sete   dil
	call   
	xor    eax,eax
	pop    rbx
	ret
