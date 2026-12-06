
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	test   r8d,r8d
	jle    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x50]
	mov    edx,edi
	movsxd rcx,esi
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,esi
	movsxd rax,esi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edx,edi
	cmovne edx,ebp
	inc    esi
	mov    edi,edx
	cmp    esi,r8d
	jl     
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rcx+r8*4],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,0x66666667
	imul   DWORD PTR [rcx+rdx*4]
	mov    eax,0x66666667
	sar    edx,0x2
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    edx,[rdx+rdx*2]
	add    edx,edx
	mov    DWORD PTR [rcx+r8*4],edx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	imul   DWORD PTR [rdx+rcx*4]
	mov    rcx,QWORD PTR [rbx+0x18]
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rdx+rdx*2]
	shl    edx,0x2
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,edi
	movsxd rcx,esi
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x18]
	mov    edx,esi
	movsxd rax,esi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edx,edi
	cmovne edx,ebp
	inc    esi
	mov    edi,edx
	cmp    esi,r8d
	jl     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x40]
	mov    rcx,rbx
	call   
	test   rax,rax
	cmovne edi,ebp
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	cmovne edi,ebp
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	cmovne edi,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	...
