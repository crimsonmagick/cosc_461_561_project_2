
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    eax,edx
	and    eax,0xfc0007ff
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x8],edi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x83
	jne    
	mov    esi,edx
	mov    QWORD PTR [rsp+0x20],r14
	sar    esi,0x15
	call   
	mov    r14d,DWORD PTR [rbx+0x14]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	xor    edi,edx
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    edi,edx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi+0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    esi,eax
	shr    esi,0x1e
	cmp    esi,0x2
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,esi
	or     esi,eax
	not    edi
	mov    DWORD PTR [rsp+0x8],ecx
	and    edi,eax
	and    dh,0x8
	cmove  esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	and    edx,0x200000
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,0xfffffff
	or     eax,0x20000000
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
