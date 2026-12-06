
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4+0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x22
	mov    edi,0x1
	test   ebp,ebp
	jle    
	lea    r14d,[rdi+0x1]
	movsx  edx,BYTE PTR [rsi]
	mov    ecx,edx
	mov    r8d,edx
	sub    ecx,0x9
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x15
	je     
	cmp    ecx,0x3a
	je     
	lea    eax,[rdx-0x20]
	cmp    al,0x5e
	ja     
	movsxd rax,edi
	mov    BYTE PTR [rbx+rax*1],dl
	mov    eax,0x1
	jmp    
	movsxd rcx,edi
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	call   
	jmp    
	movsxd rcx,edi
	mov    BYTE PTR [rbx+rcx*1],0x5c
	mov    al,BYTE PTR [rsi]
	mov    BYTE PTR [rbx+rcx*1+0x1],al
	jmp    
	movsxd rax,edi
	mov    WORD PTR [rbx+rax*1],0x725c
	jmp    
	movsxd rax,edi
	mov    WORD PTR [rbx+rax*1],0x665c
	jmp    
	movsxd rax,edi
	mov    WORD PTR [rbx+rax*1],0x765c
	jmp    
	movsxd rax,edi
	mov    WORD PTR [rbx+rax*1],0x6e5c
	jmp    
	movsxd rax,edi
	mov    WORD PTR [rbx+rax*1],0x745c
	mov    eax,r14d
	add    edi,eax
	inc    rsi
	sub    ebp,0x1
	jne    
	movsxd rax,edi
	mov    WORD PTR [rax+rbx*1],0x22
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
