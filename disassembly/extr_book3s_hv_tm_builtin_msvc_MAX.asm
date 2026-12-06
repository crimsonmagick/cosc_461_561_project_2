
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    eax,edi
	and    eax,0xfc0007ff
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	sar    edi,0x15
	and    edi,0x1f
	mov    edx,edi
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    edx,esi
	and    ecx,edi
	or     ecx,edx
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    esi,DWORD PTR [rcx+0x14]
	mov    edx,esi
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	and    ecx,0xc0000000
	cmp    ecx,0x80000000
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	not    edx
	and    edx,eax
	mov    eax,edx
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	bt     edi,0xb
	cmovb  edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edi,DWORD PTR [rcx+0x10]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rcx+0x14]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	bt     edi,0x15
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	and    DWORD PTR [rbx+0xc],0xfffffff
	mov    eax,0x1
	or     DWORD PTR [rbx+0xc],0x20000000
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
