
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r15d,edx
	xor    ecx,ecx
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	call   
	cmp    BYTE PTR [rbp+0x0],0x2f
	lea    rbx,[rbp+0x1]
	mov    QWORD PTR [rsp+0x48],rdi
	cmovne rbx,rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    BYTE PTR [rbx],sil
	mov    edi,0x1
	jmp    
	cmp    al,0x2f
	jne    
	xor    edi,edi
	mov    BYTE PTR [rbx],sil
	cmp    BYTE PTR [rbx+0x1],sil
	sete   dil
	test   edi,edi
	je     
	mov    ecx,r14d
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    esi,0xffffffff
	mov    ecx,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne edx,r15d
	call   
	test   rax,rax
	js     
	test   edi,edi
	jne    
	mov    BYTE PTR [rbx],0x2f
	inc    rbx
	jmp    
	...
