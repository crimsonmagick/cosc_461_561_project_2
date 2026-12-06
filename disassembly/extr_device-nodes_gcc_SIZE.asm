
<.text>:
	mov    eax,edi
	and    eax,0xffffffdf
	sub    eax,0x41
	cmp    al,0x19
	jbe    
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	jbe    
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsx  ebx,dil
	lea    rdi,[rip+0x0]        # 
	push   rcx
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	test   rbp,rbp
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	ret
