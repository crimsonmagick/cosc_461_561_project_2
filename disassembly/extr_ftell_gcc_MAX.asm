
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmovne rax,QWORD PTR [rbx+0x10]
	sub    ecx,eax
	js     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	sub    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbp+0x0],ecx
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	jle    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx+0x20]
	sar    rax,0x2
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	add    ecx,eax
	sub    rdx,rax
	cmp    rdx,rsi
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	ret
