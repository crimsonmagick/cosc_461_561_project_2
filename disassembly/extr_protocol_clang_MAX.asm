
<.text>:
	push   rax
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rdx,rdi
	movzx  edi,sil
	shl    edi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,eax
	xor    eax,eax
	neg    ecx
	sbb    eax,eax
	pop    rcx
	ret
	movzx  esi,sil
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
