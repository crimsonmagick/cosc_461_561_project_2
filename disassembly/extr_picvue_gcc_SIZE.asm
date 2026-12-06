
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   edx,edx
	jle    
	shl    edx,0x6
	add    edx,esi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	cmovge esi,edx
	or     sil,0x80
	xor    ebp,ebp
	mov    edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  edi,BYTE PTR [rbx+rbp*1]
	test   dil,dil
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
