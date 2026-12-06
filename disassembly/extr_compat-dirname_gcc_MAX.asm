
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    esi,0x2f
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	cmp    rbx,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    rdx,rax
	mov    ecx,0x2f
	jmp    
	nop    DWORD PTR [rax]
	sub    rax,0x1
	cmp    rbx,rax
	je     
	cmp    BYTE PTR [rax-0x1],cl
	je     
	cmp    rbx,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x5c
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    rbx,rax
	je     
	mov    ecx,0x5c
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    rdx,rax
	mov    ecx,0x5c
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x2f
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x1
	cmp    rbx,rdx
	je     
	cmp    BYTE PTR [rdx-0x1],cl
	je     
	cmp    rbx,rdx
	je     
	movsx  esi,cl
	sub    edx,ebx
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0xf],cl
	call   
	movzx  ecx,BYTE PTR [rsp+0xf]
	test   rax,rax
	jne    
	add    rsp,0x10
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+0x1]
	jmp    
	cmp    rbx,rax
	je     
	mov    rdx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+0x1]
	lea    rcx,[rbx+0x2]
	cmp    rax,rdx
	cmove  rax,rcx
	jmp    
