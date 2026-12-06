
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	movzx  ecx,al
	movzx  eax,bl
	shl    eax,0x8
	add    eax,ecx
	imul   eax,eax,0xbdef7bdf
	cmp    eax,0x8421084
	ja     
	mov    eax,ebx
	and    eax,0xf
	cmp    al,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	shr    al,0x4
	test   bl,bl
	js     
	mov    edx,ecx
	and    edx,0x20
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	movzx  eax,al
	mov    DWORD PTR [rbp+0x4],edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
