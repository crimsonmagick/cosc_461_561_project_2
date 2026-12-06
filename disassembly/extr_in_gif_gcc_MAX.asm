
<.text>:
	sub    rsp,0x28
	mov    r10,rdi
	mov    r9,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	lea    eax,[rsi-0x81]
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    rax,QWORD PTR [rdx]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx+0x18]
	cmp    DWORD PTR [rdx+0x8],eax
	jne    
	cmp    eax,0x10
	jne    
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	mov    edx,DWORD PTR [rdx+0xc]
	cmp    eax,edx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r10
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    DWORD PTR [rsp+0x8],eax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	movd   xmm0,DWORD PTR [r9+0xc]
	movd   xmm1,DWORD PTR [r9+0x1c]
	cmp    QWORD PTR [r10],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r10
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r10+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r10+0x8],rdx
	mov    rdi,r10
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [r10],rax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r8d,DWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x18],esi
	mov    edx,0x10
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x8],0x10
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [r10+0x8]
	cmp    DWORD PTR [rsp+0x18],0x81
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r9+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x8],r9
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	xor    esi,esi
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r9+0xc],eax
	jmp    
	xor    r8d,r8d
	add    rsp,0x28
	mov    eax,r8d
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [r9+0xc]
	mov    esi,DWORD PTR [r9+0x1c]
	jmp    
