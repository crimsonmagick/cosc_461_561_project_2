
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15],edx
	mov    edx,DWORD PTR [rax+0x4]
	cmp    edx,0x50
	je     
	cmp    edx,0x59
	je     
	cmp    edx,0x4e
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	mov    ecx,0xffffffff
	test   r14,r14
	je     
	test   dl,dl
	je     
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	or     eax,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r14
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ecx
	mov    esi,DWORD PTR [rax+0x4]
	shr    edi,0x1f
	mov    edx,edi
	cmp    esi,0x50
	je     
	cmp    esi,0x59
	je     
	cmp    esi,0x4e
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,ecx
	shr    eax,0x1f
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax+0x4],0x59
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax+0x4],0x59
	mov    eax,ecx
	shr    eax,0x1f
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,ecx
	shr    eax,0x1f
	mov    edx,eax
	jmp    
