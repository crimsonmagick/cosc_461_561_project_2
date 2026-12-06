
<.text>:
	push   rcx
	cmp    DWORD PTR [rdi],0x0
	jne    
	movzx  esi,sil
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    rdx,rdi
	lea    rdi,[rax+rsi*4]
	xor    esi,esi
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	neg    eax
	pop    rdx
	ret
