
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	mov    esi,ebx
	pop    rbx
	jmp    
	add    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    edx,DWORD PTR [rax+rcx*4]
	shl    edx,0x8
	movzx  eax,BYTE PTR [rax+rcx*4+0x4]
	or     eax,edx
	pop    rbx
	ret
