
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x2
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	test   esi,esi
	jle    
	mov    r10,QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    r8d,0xffffffff
	mov    rdx,r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,0x80
	jne    
	mov    ecx,DWORD PTR [rdx+0x4]
	and    ecx,r9d
	or     edi,ecx
	add    eax,0x1
	add    rdx,0xc
	cmp    eax,esi
	je     
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x81
	je     
	jle    
	sub    ecx,0x82
	cmp    ecx,0x1
	jbe    
	add    eax,0x1
	add    rdx,0xc
	cmp    eax,esi
	jne    
	nop    DWORD PTR [rax]
	cmp    r8d,0xffffffff
	je     
	lea    rax,[r8+r8*2]
	mov    DWORD PTR [r10+rax*4+0x4],edi
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rax,esi
	add    esi,0x1
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rax,[rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x81
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0x4],edi
	mov    DWORD PTR [rbp+0x0],esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
