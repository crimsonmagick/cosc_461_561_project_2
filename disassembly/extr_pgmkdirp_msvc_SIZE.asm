
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	mov    r15d,edx
	xor    ecx,ecx
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	call   
	cmp    BYTE PTR [r14],0x2f
	lea    rbx,[r14+0x1]
	cmovne rbx,r14
	mov    al,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    BYTE PTR [rbx],dil
	mov    esi,0x1
	jmp    
	cmp    al,0x2f
	jne    
	xor    esi,esi
	mov    BYTE PTR [rbx],dil
	cmp    BYTE PTR [rbx+0x1],sil
	sete   sil
	test   esi,esi
	je     
	mov    ecx,ebp
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	or     edi,0xffffffff
	mov    ecx,ebp
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne edx,r15d
	call   
	test   rax,rax
	js     
	test   esi,esi
	jne    
	mov    BYTE PTR [rbx],0x2f
	inc    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
