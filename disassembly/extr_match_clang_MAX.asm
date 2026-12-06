
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edi,ecx
	or     edi,edx
	or     edi,eax
	or     edi,esi
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	add    rbx,0x10
	mov    edi,ecx
	or     edi,edx
	or     edi,eax
	or     edi,esi
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
