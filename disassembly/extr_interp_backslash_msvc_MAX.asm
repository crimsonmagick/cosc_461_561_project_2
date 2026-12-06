
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rsi
	xor    ebp,ebp
	xor    esi,esi
	cmp    BYTE PTR [rbx],al
	je     
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x20],r15
	xchg   ax,ax
	movsx  edx,BYTE PTR [rbx]
	test   ebp,ebp
	je     
	mov    eax,edx
	xor    ebp,ebp
	add    eax,0xffffffde
	cmp    eax,0x58
	ja     
	cdqe
	movzx  eax,BYTE PTR [r12+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	movsxd rax,esi
	inc    esi
	mov    BYTE PTR [r14+rax*1],0x5c
	inc    rbx
	jmp    
	movsxd rcx,esi
	add    esi,0x2
	mov    BYTE PTR [r14+rcx*1],0x5c
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [r14+rcx*1+0x1],al
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0x8
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0xc
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0xd
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0xa
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0x20
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0x9
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	mov    BYTE PTR [r14+rax*1],0xb
	jmp    
	lea    eax,[rdx-0x30]
	cmp    al,0x3
	ja     
	movzx  ecx,BYTE PTR [rbx+0x1]
	lea    eax,[rcx-0x30]
	cmp    al,0x7
	ja     
	movzx  r15d,BYTE PTR [rbx+0x2]
	lea    eax,[r15-0x30]
	cmp    al,0x7
	ja     
	call   
	movzx  ecx,BYTE PTR [rbx]
	mov    edi,eax
	call   
	shl    al,0x3
	movzx  ecx,r15b
	add    dil,al
	shl    dil,0x3
	call   
	add    dil,al
	movsxd rax,esi
	inc    esi
	add    rbx,0x3
	mov    BYTE PTR [r14+rax*1],dil
	jmp    
	cmp    dl,0x30
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	movzx  ecx,BYTE PTR [rbx+0x2]
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbx+0x2]
	call   
	movzx  ecx,BYTE PTR [rbx+0x3]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbx+0x3]
	call   
	shl    dil,0x4
	mov    edx,0x4
	lea    ecx,[rdi+rax*1]
	movsxd rax,esi
	inc    esi
	add    rbx,rdx
	mov    BYTE PTR [r14+rax*1],cl
	jmp    
	movsxd rax,esi
	movzx  ecx,dil
	mov    edx,0x3
	inc    esi
	add    rbx,rdx
	mov    BYTE PTR [r14+rax*1],cl
	jmp    
	movsxd rax,esi
	inc    esi
	inc    rbx
	jmp    
	inc    rbx
	cmp    dl,0x5c
	jne    
	mov    ebp,0x1
	jmp    
	movsxd rax,esi
	inc    esi
	mov    BYTE PTR [r14+rax*1],dl
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	test   ebp,ebp
	je     
	movsxd rcx,esi
	lea    eax,[rsi+0x1]
	mov    BYTE PTR [rcx+r14*1],0x5c
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	movsxd rcx,eax
	mov    rax,r14
	mov    BYTE PTR [rcx+r14*1],0x0
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rbx],cl
	add    BYTE PTR [rbx],cl
	or     eax,DWORD PTR [rax]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    cl,BYTE PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    al,0xb
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    eax,0x60b0b0b
	(bad)
	or     BYTE PTR [rbx],cl
	or     DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     al,BYTE PTR [rax]
	...
