
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    esi,0x1f
	movzx  edx,al
	movzx  eax,bpl
	shl    eax,0x8
	mov    ecx,edx
	add    eax,edx
	cdq
	idiv   esi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	and    eax,0xf
	cmp    al,0x8
	jne    
	mov    eax,ebp
	shr    al,0x4
	test   bpl,bpl
	js     
	and    cl,0x20
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	movzx  eax,al
	mov    DWORD PTR [rbx+0x4],edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
