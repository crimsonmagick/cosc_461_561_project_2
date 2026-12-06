
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	or     ecx,edx
	not    edx
	and    edx,eax
	test   ebx,ebx
	cmovne edx,ecx
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
