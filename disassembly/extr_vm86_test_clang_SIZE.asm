
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x7
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],esi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rsp
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rbx,[rsp+0xa0]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa0]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa0]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10000
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rsi
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x50]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r14,[rsp+0xf0]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],0x2345
	mov    DWORD PTR [r14+0x1c],eax
	shr    rbx,0x4
	mov    QWORD PTR [r14+0x38],rbx
	mov    QWORD PTR [r14+0x30],rbx
	mov    QWORD PTR [r14+0x28],rbx
	mov    QWORD PTR [r14+0x20],rbx
	mov    DWORD PTR [r14+0x40],0xfffe
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x140]
	jne    
	xor    eax,eax
	add    rsp,0x148
	pop    rbx
	pop    r14
	ret
	call   
