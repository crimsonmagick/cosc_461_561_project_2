
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	lea    rax,[rsp+0x4]
	mov    esi,edx
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,0xfffffffe
	xor    ebx,ebx
	cmp    eax,0x82
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	lea    rax,[rsp+0x4]
	mov    esi,edx
	mov    rdx,rcx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	call   
