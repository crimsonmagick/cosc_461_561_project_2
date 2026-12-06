
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	lea    edx,[rbx+rbx*1]
	pop    rbx
	movsxd rdx,edx
	movzx  eax,BYTE PTR [rcx+rdx*4+0x4]
	mov    edx,DWORD PTR [rcx+rdx*4]
	shl    edx,0x8
	or     eax,edx
	ret
	xchg   ax,ax
	mov    esi,ebx
	add    rdi,0x8
	pop    rbx
	jmp    
