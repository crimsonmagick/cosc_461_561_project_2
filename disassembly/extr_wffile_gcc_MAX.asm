
<.text>:
	push   rbx
	mov    eax,esi
	mov    ebx,edi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	test   rcx,rcx
	sete   al
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	test   rcx,rcx
	sete   al
	add    rsp,0x10
	pop    rbx
	ret
