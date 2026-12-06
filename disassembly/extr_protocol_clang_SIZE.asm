
<.text>:
	push   rbx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rdx,rdi
	movzx  edi,sil
	shl    edi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	neg    eax
	sbb    ebx,ebx
	jmp    
	movzx  esi,sil
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
