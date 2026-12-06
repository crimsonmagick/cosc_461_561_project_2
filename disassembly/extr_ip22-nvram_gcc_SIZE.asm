
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,ebx
	add    rdi,0x8
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rdi]
	add    ebx,ebx
	movsxd rbx,ebx
	movzx  eax,BYTE PTR [rdx+rbx*4+0x4]
	mov    edx,DWORD PTR [rdx+rbx*4]
	pop    rbx
	shl    edx,0x8
	or     eax,edx
	ret
