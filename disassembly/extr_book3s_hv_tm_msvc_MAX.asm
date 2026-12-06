
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    eax,esi
	and    eax,0xfc0007ff
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    edi,DWORD PTR [rcx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	jmp    
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,edi
	mov    ebp,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    eax,ebp
	and    eax,0xc0000000
	cmp    eax,0x80000000
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	and    edx,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,edx
	or     ecx,eax
	bt     esi,0xb
	cmovb  edx,ecx
	mov    DWORD PTR [rbx+0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x28],eax
	jmp    
	sar    esi,0x15
	mov    rcx,rbx
	and    esi,0x1f
	mov    edx,esi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	and    eax,edi
	and    ecx,esi
	or     ecx,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x24]
	sar    edx,cl
	and    eax,0xfffffff
	shl    edx,0x1d
	mov    ecx,edi
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	bt     esi,0x15
	jae    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edi
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edi
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,esi
	sar    edx,0x10
	and    edx,0x1f
	test   esi,0x1f0000
	je     
	mov    rcx,rbx
	call   
	movzx  edx,al
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	mov    eax,DWORD PTR [rbx+0x24]
	and    eax,0xfffffff
	sar    edx,cl
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	mov    eax,DWORD PTR [rbx+0x24]
	sar    edx,cl
	and    eax,0xfffffff
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edi
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
