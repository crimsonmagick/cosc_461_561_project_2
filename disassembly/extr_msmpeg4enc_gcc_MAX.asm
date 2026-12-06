
<.text>:
	test   esi,esi
	jne    
	xor    edx,edx
	mov    esi,0x1
	jmp    
	push   rbx
	mov    edx,0x1
	mov    ebx,esi
	mov    esi,0x1
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	xor    edx,edx
	cmp    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	setg   dl
	add    rsp,0x10
	mov    esi,0x1
	pop    rbx
	jmp    
