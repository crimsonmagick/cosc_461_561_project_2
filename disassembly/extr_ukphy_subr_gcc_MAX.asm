
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12d,eax
	call   
	or     r12d,eax
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x4]
	mov    ecx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    edx,r12d
	and    edx,r13d
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xchg   ax,ax
	test   eax,edx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   esi,eax
	je     
	mov    rdi,rbp
	call   
	or     DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	or     edi,esi
	or     eax,edi
	mov    DWORD PTR [rbx],eax
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,edx
	or     eax,edi
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
